//
//  ListLieuCliquable.swift
//  carnetDeVoyage
//
//  Created by Apprenant123 on 04/06/2026.
//

import SwiftUI

struct ListLieuCliquable: View {
    @State private var listeLieux: [Lieu] = Lieu.exemples
    @State private var recherche = ""
    @State private var afficheForm = false
    
    var body: some View {
        
//        ScrollView {
            
            List {
                ForEach($listeLieux, id: \.id) { $test in
                    HStack {
                        VStack (alignment: .leading) {
                            Text(test.nom)
                                .font(.headline)
                            Text(test.pays)
                                .font(.subheadline)
                                .foregroundStyle(.secondary)
                        
                        }
                        Spacer()
                        
                        Button {
                            test.visite.toggle()
                        } label: {
                            Image(systemName: test.visite ? "checkmark.circle.fill" : "circle")
                                .foregroundStyle(test.visite ? .green : .gray)
                        }
                        .buttonStyle(.plain)
//                        Button(action: test.visite.toggle()) {
//                            
//                        }
                    }
//                }
                    
            }
                .onDelete { indexSet in
                    listeLieux.remove(atOffsets: indexSet)
                }
        }
        
            .sheet(isPresented: $afficheForm) {
                Text("ajouter une destiantion")
            }
        
    }
}

#Preview {
    ListLieuCliquable()
}
