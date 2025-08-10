//
//  MapView.swift
//  Landmarks
//
//  Created by MsMacM on 2025/08/10.
//

import SwiftUI
import MapKit

struct MapView: View {
    var body: some View {
        Map(initialPosition: .region(region))
    }
    private var region: MKCoordinateRegion {
        MKCoordinateRegion(
            center: CLLocationCoordinate2D(latitude: 36.103415, longitude: 139.456795),
            span: MKCoordinateSpan(latitudeDelta: 0.005, longitudeDelta: 0.005))
    }
}

#Preview {
    MapView()
}
