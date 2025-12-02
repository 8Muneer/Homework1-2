//
//  ContentView.swift
//  Homework1-2
//
import SwiftUI

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 20) {
            Image(systemName: "star.fill")
                .font(.system(size: 60))
                .foregroundColor(.yellow)

            Text("Counter: \(count)")
                .font(.title)

            Button("Tap to increase") {
                count += 1
            }
            .padding()
            .background(Color.blue.opacity(0.2))
            .cornerRadius(10)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
