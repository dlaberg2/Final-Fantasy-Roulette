//
//  Final_Fantasy_RouletteApp.swift
//  Final-Fantasy-Roulette
//
//  Created by Dylan Laberge on 9/14/25.
//

import SwiftUI
import SwiftData

@main
struct Final_Fantasy_RouletteApp: App {
    var sharedModelContainer: ModelContainer = {
        let schema = Schema([
            Item.self,
        ])
        let modelConfiguration = ModelConfiguration(schema: schema, isStoredInMemoryOnly: false)

        do {
            return try ModelContainer(for: schema, configurations: [modelConfiguration])
        } catch {
            fatalError("Could not create ModelContainer: \(error)")
        }
    }()

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(sharedModelContainer)
    }
}
