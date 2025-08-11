//
//  CircleImage.swift
//  Landmarks
//
//  Created by MsMacM on 2025/08/10.
//

import SwiftUI

struct CircleImage: View {
    var image: Image

    var body: some View {
        image
            .clipShape(Circle())
            .overlay() {
                Circle().stroke(.white, lineWidth: 5)
            }
            .shadow(radius: 7)
    }
}

#Preview {
    CircleImage(image:  Image("turtleRock"))
}
