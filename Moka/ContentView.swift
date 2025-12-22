//
//  ContentView.swift
//  Moka
//
//  Created by Emma De Oliveira on 23/10/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.white
                .ignoresSafeArea()
            
            Image("LoginLogo")
                .resizable()
                .scaledToFit()
                .frame(width: 350, height: 150)
                .padding(.bottom, 60)
        }
    }
}

#Preview {
    ContentView()
}
