//
//  ContentView.swift
//  Landmarks
//
//  Created by MsMacM on 2025/08/10.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        LandmarkList()
    }
}

#Preview {
    ContentView()
        .environment(ModelData())
}
