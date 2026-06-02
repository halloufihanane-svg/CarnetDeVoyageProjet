//
//  ContentView1.swift
//  carnetDeVoyage
//
//  Created by Apprenant123 on 02/06/2026.
//

import SwiftUI

struct CarteAgadir: View {
    
    var body: some View {
        VStack {
            Text("La carte d'Agadir")
                .bold()
                .font(.title)
                .foregroundStyle(.red)
                .padding()
            
            RoundedRectangle(cornerRadius: 30)
                .fill(LinearGradient(colors: [.red, .background, .yellow], startPoint: .top, endPoint: .bottom)
        )
                .frame(width: 300, height: 245)
                .overlay(alignment: .center) {
                    Image(systemName: "sun.max.fill")
                        .font(.largeTitle)
                        .foregroundStyle(.white)
                    
                }
                .overlay(alignment: .topTrailing) {
                    Image(systemName: "sun.max.fill")
                    
                    Text("Visité")
                        .fontWeight(.bold)
                        .backgroundStyle(.white)
                        .padding(8)
                        .background(.white, in: Capsule())
                        .padding(8)
                    
                }
                .frame(maxWidth: .infinity)
                         
            }
                
        }
            
    }

#Preview {
    CarteAgadir()
}
