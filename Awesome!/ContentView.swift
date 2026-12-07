//
//  ContentView.swift
//  Awesome!
//
//  Created by GUZMAN, ISAIAH on 11/18/26.
//

import SwiftUI

struct ContentView: View {
    @State private var message = ""
    @State private var ImageName = ""
    var body: some View {
        VStack {
            Spacer()
            Image(systemName: ImageName)
                .resizable()
                .scaledToFit()
                .foregroundStyle(.orange)
                .frame(height: 300)
                .border(.orange, width: 2)
            Text(message)
                .font(.largeTitle)
                .fontWeight(.ultraLight)
                .frame(height: 80)
                .border(.blue, width: 2)
            Spacer()
            HStack {
                Button("Awesome", systemImage: "button.programmable") {
                    message = "You Are Awesome!"
                    ImageName = "sun.max"
                }
                .font(.title2)
                .tint(.mint)
                .buttonStyle(.glassProminent)
                Button("Great") {
                    message = "You Are Great!"
                    ImageName = "sparkles"
                }
                .buttonStyle(.glassProminent)
                .tint(.orange)
                
            }
        }
        .padding()
        .border(.purple, width: 2)
    }
}

#Preview {
    ContentView()
}
