//
//  ContentView.swift
//  Landmarks
//
//  Created by Joshua Wong on 2025-08-10.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            MapView()
                .frame(height: 300)
            CircleImage()
                .offset(y:-130)
                .padding(.bottom, -130)
            
            VStack(alignment:.leading){
                Text("Turtle Rock")
                    .font(.title)
                HStack {
                    Text("Joshua Tree National Park")
                    Spacer()
                    Text("California")
                }
                .font(.subheadline)
                .foregroundStyle(.secondary)
                
                Divider()
                
                Text("About Turtle Rock")
                    .font(.title2)
                Text("This is a very nice rock somewhere in California.")
            }
            .padding()
            Spacer()
        }
    }
}

#Preview {
    ContentView()
}
