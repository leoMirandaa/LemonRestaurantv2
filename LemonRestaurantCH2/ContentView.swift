//
//  ContentView.swift
//  LemonRestaurantCH2
//
//  Created by Leo Miranda on 8/5/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationView {
            VStack {
                Image("littleLemonLogo2")
                
                Image(systemName: "popcorn")
                    .imageScale(.large)
                    .foregroundStyle(.yellow)
                
                Text("Hello, Cohort 2!")
                    .padding()
                
                NavigationLink(destination: AboutView()) {
                    Text("Go to About")
                        .foregroundStyle(.blue)
                }
                
            }
            .navigationTitle(Text("Lemon Restaurant"))
        }
    }
}

#Preview {
    ContentView()
}
