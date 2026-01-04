//
//  TodoList_SwiftUIApp.swift
//  TodoList-SwiftUI
//
//  Created by 赵浩 on 2026/1/4.
//

import SwiftUI
import CoreData

@main
struct TodoList_SwiftUIApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
