//
//  LandmarksApp.swift
//  Landmarks
//
//  Created by MsMacM on 2025/08/10.
//

import SwiftUI

@main
struct LandmarksApp: App {
    @State private var modelDara = ModelData()

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(modelDara)
        }
    }
}
