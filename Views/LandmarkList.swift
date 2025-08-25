//
//  LandmarkList.swift
//  Landmarks
//
//  Created by Joshua Wong on 2025-08-24.
//

import SwiftUI

struct LandmarkList: View {
    var body: some View {
        List(landmarks) { landmark in
            LandmarkRow(landmark: landmark)
        }
    }
}

#Preview {
    LandmarkList()
}
