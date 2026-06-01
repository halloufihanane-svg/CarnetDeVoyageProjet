//
//  ContentView.swift
//  carnetDeVoyage
//
//  Created by Apprenant123 on 01/06/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Bienvenue au Club Framissima Royal Tafoukt Agadir Resort & Spa")
                .bold()
                .font(.title)
                .foregroundStyle(.red)
                .padding()
            
            Image(systemName: "heart.fill")
                            .padding()
            
            Image(.clubAgadir)
                            .resizable()
                            .scaledToFit()
                            .frame(height: 100)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
