//
//  DSA_V_ExperimentApp.swift
//  DSA-V Experiment
//
//  Created by Bambang Tri Rahmat Doni on 13/04/26.
//

import SwiftUI
import CoreData

@main
struct DSA_V_ExperimentApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
