package com.gr4nt.cinelibre

import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Download
import androidx.compose.material.icons.filled.Home
import androidx.compose.material.icons.filled.Search
import androidx.compose.material.icons.filled.Settings
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.NavigationBar
import androidx.compose.material3.NavigationBarItem
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.OutlinedTextField
import androidx.compose.runtime.*
import androidx.compose.ui.Modifier
import androidx.compose.ui.unit.dp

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
    var selected by remember { mutableStateOf(Destination.Home) }
    var query by remember { mutableStateOf("") }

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
                                selected = selected == destination,
                                onClick = { selected = destination },
                                icon = { androidx.compose.material3.Icon(icon, contentDescription = destination.label) },
                                label = { Text(destination.label) }
                            )
                        }
                    }
                }
            ) { padding ->
                LazyColumn(
                    modifier = Modifier.fillMaxSize().padding(padding).padding(horizontal = 20.dp),
                    verticalArrangement = Arrangement.spacedBy(16.dp)
                ) {
                    item {
                        Column(modifier = Modifier.fillMaxWidth().padding(top = 28.dp)) {
                            Text("CineLibre", style = MaterialTheme.typography.headlineLarge)
                            Text("Your library. Your sources.", style = MaterialTheme.typography.bodyMedium,
                                color = MaterialTheme.colorScheme.onSurfaceVariant)
                        }
                    }
                    item {
                        when (selected) {
                            Destination.Home -> {
                                Text("Discover", style = MaterialTheme.typography.titleLarge)
                                Text("Public-domain and openly licensed films will appear here when their rights can be verified.")
                            }
                            Destination.Search -> {
                                Text("Search movies", style = MaterialTheme.typography.titleLarge)
                                OutlinedTextField(
                                    value = query,
                                    onValueChange = { query = it },
                                    modifier = Modifier.fillMaxWidth(),
                                    label = { Text("Title or keyword"),
                                    },
                                    singleLine = true
                                )
                                Text("Search providers will be connected in the next implementation step.")
                            }
                            Destination.Downloads -> {
                                Text("Downloads", style = MaterialTheme.typography.titleLarge)
                                Text("No downloads yet.")
                            }
                            Destination.Settings -> {
                                Text("Settings", style = MaterialTheme.typography.titleLarge)
                                Text("Connect a Jellyfin server and configure storage and download preferences.")
                            }
                        }
                    }
                    item { Spacer(Modifier.padding(bottom = 8.dp)) }
                }
            }
        }
    }
}
