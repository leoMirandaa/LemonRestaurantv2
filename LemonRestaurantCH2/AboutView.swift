//
//  AboutView.swift
//  LemonRestaurantCH2
//
//  Created by Leo Miranda on 8/5/25.
//

import SwiftUI

struct AboutView: View {
    var body: some View {
        VStack{
            Text("Welcome to Little Lemon!")
                .font(.title)
                .padding()
            
            Image("littleLemonLogo2")
                .resizable()
                .scaledToFit()
                .frame(width: 200, height: 200)
        }
        .navigationTitle("About us")
    }
}

#Preview {
    AboutView()
}
