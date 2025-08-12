//
//  MapView.swift
//  Landmarks
//
//  Created by MsMacM on 2025/08/10.
//

import SwiftUI
import MapKit

struct MapView: View {
    var coordinate: CLLocationCoordinate2D

    var body: some View {
        Map(position: .constant( .region(region)))
    }
    private var region: MKCoordinateRegion {
        MKCoordinateRegion(
            center: coordinate,
            span: MKCoordinateSpan(latitudeDelta: 0.005, longitudeDelta: 0.005))
    }
}

#Preview {
    MapView(coordinate: CLLocationCoordinate2D(latitude: 36.103415, longitude: 139.456795))
}
