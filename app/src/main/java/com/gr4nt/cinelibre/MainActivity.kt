package com.gr4nt.cinelibre

import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.Download
import androidx.compose.material.icons.filled.Home
import androidx.compose.material.icons.filled.Search
import androidx.compose.material.icons.filled.Settings
import androidx.compose.material3.Card
import androidx.compose.material3.CardDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.NavigationBar
import androidx.compose.material3.NavigationBarItem
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import coil.compose.AsyncImage
import com.gr4nt.cinelibre.data.Movie
import com.gr4nt.cinelibre.data.TmdbClient
import kotlinx.coroutines.delay

class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        setContent { CineLibreApp() }
    }
}

private enum class Destination(val label: String) {
    Home("Home"), Search("Search"), Downloads("Downloads"), Settings("Settings")
}

@Composable
private fun CineLibreApp() {
    val tmdb = remember { TmdbClient(BuildConfig.TMDB_API_KEY) }
    var selected by remember { mutableStateOf(Destination.Home) }
    var query by remember { mutableStateOf("") }
    var movies by remember { mutableStateOf<List<Movie>>(emptyList()) }
    var selectedMovie by remember { mutableStateOf<Movie?>(null) }
    var loading by remember { mutableStateOf(false) }
    var error by remember { mutableStateOf<String?>(null) }

    LaunchedEffect(selected, query) {
        if (selectedMovie != null) return@LaunchedEffect
        if (selected == Destination.Home || selected == Destination.Search) {
            if (selected == Destination.Search) delay(350)
            if (selected == Destination.Search && query.isBlank()) {
                movies = emptyList()
                error = null
                return@LaunchedEffect
            }
            if (!tmdb.isConfigured) {
                error = "Add the TMDB_API_KEY GitHub Actions secret to enable movie discovery."
                movies = emptyList()
                return@LaunchedEffect
            }
            loading = true
            error = null
            try {
                movies = if (selected == Destination.Home) tmdb.popularMovies()
                    else tmdb.searchMovies(query.trim())
            } catch (e: Exception) {
                error = e.message ?: "Unable to load movies. Check your connection and API key."
            } finally {
                loading = false
            }
        }
    }

    MaterialTheme {
        Surface(modifier = Modifier.fillMaxSize(), color = MaterialTheme.colorScheme.background) {
            Scaffold(
                bottomBar = {
                    NavigationBar {
                        Destination.entries.forEach { destination ->
                            val icon = when (destination) {
                                Destination.Home -> Icons.Default.Home
                                Destination.Search -> Icons.Default.Search
                                Destination.Downloads -> Icons.Default.Download
                                Destination.Settings -> Icons.Default.Settings
                            }
                            NavigationBarItem(
                                selected = selected == destination && selectedMovie == null,
                                onClick = { selectedMovie = null; selected = destination },
                                icon = { Icon(icon, contentDescription = destination.label) },
                                label = { Text(destination.label) }
                            )
                        }
                    }
                }
            ) { padding ->
                Column(
                    modifier = Modifier.fillMaxSize().padding(padding).padding(horizontal = 18.dp)
                ) {
                    Row(
                        modifier = Modifier.fillMaxWidth().padding(top = 22.dp, bottom = 14.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        if (selectedMovie != null) {
                            TextButton(onClick = { selectedMovie = null }) {
                                Icon(Icons.Default.ArrowBack, contentDescription = "Back")
                                Text("Back")
                            }
                        } else {
                            Column {
                                Text("CineLibre", style = MaterialTheme.typography.headlineLarge,
                                    fontWeight = FontWeight.Bold)
                                Text("Your library. Your sources.",
                                    color = MaterialTheme.colorScheme.onSurfaceVariant)
                            }
                        }
                    }

                    selectedMovie?.let { movie ->
                        MovieDetails(movie)
                    } ?: when (selected) {
                        Destination.Home -> {
                            Text("Popular movies", style = MaterialTheme.typography.titleLarge)
                            MovieResults(movies, loading, error) { selectedMovie = it }
                        }
                        Destination.Search -> {
                            Text("Search movies", style = MaterialTheme.typography.titleLarge)
                            OutlinedTextField(
                                value = query,
                                onValueChange = { query = it },
                                modifier = Modifier.fillMaxWidth().padding(top = 10.dp, bottom = 12.dp),
                                label = { Text("Title or keyword") },
                                singleLine = true
                            )
                            MovieResults(movies, loading, error) { selectedMovie = it }
                        }
                        Destination.Downloads -> {
                            Text("Downloads", style = MaterialTheme.typography.titleLarge)
                            Text("Your download manager is coming in the next implementation step.",
                                modifier = Modifier.padding(top = 10.dp))
                        }
                        Destination.Settings -> {
                            Text("Settings", style = MaterialTheme.typography.titleLarge)
                            Text("TMDB catalogue attribution",
                                style = MaterialTheme.typography.titleMedium,
                                modifier = Modifier.padding(top = 18.dp))
                            Text(
                                "This product uses the TMDB API but is not endorsed or certified by TMDB.",
                                modifier = Modifier.padding(top = 6.dp)
                            )
                            Text(
                                "Movie metadata and images are provided by The Movie Database (TMDB). " +
                                    "TMDB metadata does not establish streaming or download rights.",
                                color = MaterialTheme.colorScheme.onSurfaceVariant,
                                modifier = Modifier.padding(top = 8.dp)
                            )
                            Text("Connect your own Jellyfin server and configure downloads here in a later step.",
                                modifier = Modifier.padding(top = 18.dp))
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun MovieResults(
    movies: List<Movie>,
    loading: Boolean,
    error: String?,
    onMovieClick: (Movie) -> Unit
) {
    when {
        loading -> BoxedMessage { CircularProgressIndicator() }
        error != null -> Text(error, color = MaterialTheme.colorScheme.error,
            modifier = Modifier.padding(top = 14.dp))
        movies.isEmpty() -> Text("No movies to show yet.", modifier = Modifier.padding(top = 14.dp))
        else -> LazyColumn(
            modifier = Modifier.fillMaxSize(),
            verticalArrangement = Arrangement.spacedBy(12.dp)
        ) {
            items(movies, key = { it.id }) { movie ->
                Card(
                    modifier = Modifier.fillMaxWidth().clickable { onMovieClick(movie) },
                    shape = RoundedCornerShape(18.dp),
                    colors = CardDefaults.cardColors(containerColor = MaterialTheme.colorScheme.surfaceContainer)
                ) {
                    Row(modifier = Modifier.padding(10.dp), horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                        AsyncImage(
                            model = movie.posterUrl,
                            contentDescription = movie.title + " poster",
                            modifier = Modifier.size(width = 92.dp, height = 138.dp),
                            contentScale = ContentScale.Crop
                        )
                        Column(modifier = Modifier.weight(1f)) {
                            Text(movie.title, style = MaterialTheme.typography.titleMedium,
                                fontWeight = FontWeight.SemiBold)
                            val year = movie.releaseDate.take(4).ifBlank { "Release date unknown" }
                            val rating = if (movie.rating > 0) "★ " + String.format("%.1f", movie.rating) else ""
                            Text(
                                listOf(year, rating).filter { it.isNotBlank() }.joinToString("  •  "),
                                style = MaterialTheme.typography.labelMedium,
                                color = MaterialTheme.colorScheme.onSurfaceVariant
                            )
                            Text(movie.overview.ifBlank { "No synopsis available." },
                                style = MaterialTheme.typography.bodySmall,
                                maxLines = 5,
                                modifier = Modifier.padding(top = 6.dp))
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun MovieDetails(movie: Movie) {
    LazyColumn(verticalArrangement = Arrangement.spacedBy(12.dp)) {
        item {
            AsyncImage(
                model = movie.posterUrl,
                contentDescription = movie.title + " poster",
                modifier = Modifier.fillMaxWidth().height(320.dp),
                contentScale = ContentScale.Fit
            )
            Text(movie.title, style = MaterialTheme.typography.headlineMedium,
                fontWeight = FontWeight.Bold, modifier = Modifier.padding(top = 12.dp))
            val rating = if (movie.rating > 0) "★ " + String.format("%.1f", movie.rating) else "Not rated"
            Text(
                movie.releaseDate.take(4).ifBlank { "Release date unknown" } + "  •  " + rating,
                color = MaterialTheme.colorScheme.onSurfaceVariant
            )
            Text(movie.overview.ifBlank { "No synopsis available." },
                style = MaterialTheme.typography.bodyLarge, modifier = Modifier.padding(top = 8.dp))
            Spacer(Modifier.height(8.dp))
            Text(
                "Catalogue information only. Availability here does not mean a film is licensed for streaming or download.",
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant
            )
        }
    }
}

@Composable
private fun BoxedMessage(content: @Composable () -> Unit) {
    androidx.compose.foundation.layout.Box(
        modifier = Modifier.fillMaxWidth().padding(top = 32.dp),
        contentAlignment = Alignment.Center
    ) { content() }
}
