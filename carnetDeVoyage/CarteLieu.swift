//
//  ContentView1.swift
//  carnetDeVoyage
//
//  Created by Apprenant123 on 02/06/2026.
//

import SwiftUI

struct CarteLieu: View {
    
    var body: some View {
        ScrollView {
            VStack(spacing: 20) {
                Text("La carte du Lieu")
                    .bold()
                    .font(.title)
                    .foregroundStyle(.red)
                    .padding()
                
                VStack {
                    RoundedRectangle(cornerRadius: 20)
                        .fill(LinearGradient(colors: [.red, .background], startPoint: .trailing, endPoint: .leading)
                        )
                        .frame(height: 235)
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
                    
                    VStack {
                        Text("Portugal")
                            .font(.title)
                            .foregroundStyle(.white)
                        Label("Lisbonne", systemImage: "map")
                            .font(.title2)
                            .foregroundStyle(.white)
                         Image(systemName: "star.fill")
                            .foregroundStyle(
                                .yellow)
                    }
                    .frame(maxWidth: .infinity, alignment: .leading)
                    
                }
                .background(.black.opacity(0.7), in: RoundedRectangle(cornerRadius: 20))
                .padding()
                
                
                
                RoundedRectangle(cornerRadius: 20)
                    .fill(LinearGradient(colors: [.vertClair, .bleuTurquoise], startPoint: .leading, endPoint: .trailing)
                    )
                    .frame(width: 350, height: 235)
                    .overlay(alignment: .center) {
                        Image(systemName: "leaf.fill")
                            .font(.largeTitle)
                            .foregroundStyle(.white)
                        
                    }
                
                VStack {
                    Text("Reykjavik")
                        .font(.title)
                        .foregroundStyle(.white)
                    Label("Islande", systemImage: "map")
                        .font(.title2)
                        .foregroundStyle(.white)
                    Image(systemName: "star.fill")
                        .foregroundStyle(
                            .yellow)
                }
                .frame(maxWidth: .infinity, alignment: .leading)
                
            }
            .background(.black.opacity(0.8), in: RoundedRectangle(cornerRadius: 20))
            .padding()
                
            
                RoundedRectangle(cornerRadius: 20)
                    .fill(LinearGradient(colors: [.bleuCiel, .bleuFonce], startPoint: .trailing, endPoint: .leading)
                    )
                    .frame(width: 350, height: 235)
                    .overlay(alignment: .center) {
                        Image(systemName: "snowflake")
                            .font(.largeTitle)
                            .foregroundStyle(.white)
                    }
        }
        .padding()
        .background(.black)
        
  }
        
            
}
    

#Preview {
    CarteLieu()
}
