//
//  MoonshotApp.swift
//  Moonshot
//
//  Created by Feyza on 25.10.2025.
//

import SwiftUI

@main
struct MoonshotApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
