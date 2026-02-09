//
//  Ecommerce_CoreDaraApp.swift
//  Ecommerce CoreDara
//
//  Created by Jerry Joy on 2026-02-08.
//

import SwiftUI
import CoreData

@main
struct Ecommerce_CoreDaraApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            
            let ctx = persistenceController.container.viewContext
            ContentView()
                .environment(\.managedObjectContext, ctx)
                .environmentObject(EcommerceHolder(ctx))
        }
    }
}
