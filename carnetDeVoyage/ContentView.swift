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
            Text("Bienvenu au Club Framissima Royal Tafoukt Agadir Resort & Spa")
                .bold()
                .font(.title)
                .foregroundStyle(.red)
                .padding()
            
            Image(systemName: "heart.fill")
                            .padding()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
