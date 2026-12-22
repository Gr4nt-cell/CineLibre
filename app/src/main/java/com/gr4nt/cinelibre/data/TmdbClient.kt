package com.gr4nt.cinelibre.data

import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import okhttp3.HttpUrl
import okhttp3.OkHttpClient
import okhttp3.Request
import org.json.JSONObject
import java.io.IOException
import java.util.concurrent.TimeUnit

data class Movie(
    val id: Int,
    val title: String,
    val overview: String,
    val posterPath: String?,
    val releaseDate: String,
    val rating: Double
) {
    val posterUrl: String?
        get() = posterPath?.takeIf { it.isNotBlank() }?.let {
            "https://image.tmdb.org/t/p/w500" + it
        }
}

class TmdbClient(private val apiKey: String) {
    private val http = OkHttpClient.Builder()
        .callTimeout(20, TimeUnit.SECONDS)
        .build()

    val isConfigured: Boolean get() = apiKey.isNotBlank()

    suspend fun popularMovies(): List<Movie> = requestMovies("movie/popular")

    suspend fun searchMovies(query: String): List<Movie> {
        if (query.isBlank()) return emptyList()
        return requestMovies("search/movie", query)
    }

    private suspend fun requestMovies(path: String, query: String? = null): List<Movie> =
        withContext(Dispatchers.IO) {
            if (!isConfigured) throw IllegalStateException("TMDB_API_KEY is not configured.")
            val base = HttpUrl.Builder()
                .scheme("https")
                .host("api.themoviedb.org")
                .addPathSegments("3/" + path)
                .addQueryParameter("api_key", apiKey)
                .addQueryParameter("language", "en-US")
            if (query != null) base.addQueryParameter("query", query)
            val request = Request.Builder().url(base.build()).get().build()
            http.newCall(request).execute().use { response ->
                if (!response.isSuccessful) {
                    throw IOException("TMDB request failed (" + response.code + ").")
                }
                val body = response.body?.string()
                    ?: throw IOException("TMDB returned an empty response.")
                val results = JSONObject(body).optJSONArray("results")
                    ?: return@withContext emptyList()
                buildList {
                    for (index in 0 until results.length()) {
                        val item = results.optJSONObject(index) ?: continue
                        val title = item.optString("title").takeIf { it.isNotBlank() } ?: continue
                        add(
                            Movie(
                                id = item.optInt("id"),
                                title = title,
                                overview = item.optString("overview"),
                                posterPath = item.optString("poster_path").takeIf {
                                    it.isNotBlank() && it != "null"
                                },
                                releaseDate = item.optString("release_date"),
                                rating = item.optDouble("vote_average", 0.0)
                            )
                        )
                    }
                }
            }
        }
}
