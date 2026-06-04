//
//  Lieu.swift
//  carnetDeVoyage
//
//  Created by Apprenant123 on 04/06/2026.
//

import SwiftUI

struct Lieu: Identifiable, Hashable {
    let id = UUID()
    let nom: String
    let pays: String
    let continent: String
    var visite: Bool = false
    var imageNom: String
    var symbole: String = "photo"

    static let exemples: [Lieu] = [
        Lieu(nom: "Agadir",  pays: "Maroc", continent: "Afrique", visite: true,  imageNom: "imageAgadir", symbole: "sun.max.fill"),
        Lieu(nom: "Venise", pays: "Italie",  continent: "Europe", visite: false, imageNom: "imageVenise", symbole: "sailboat.circle"),
        Lieu(nom: "Alicante",     pays: "Espagne",    continent: "Europe",   visite: true, imageNom: "imageAlicante", symbole: "tree.fill"),
        Lieu(nom: "Marrakech", pays: "Maroc",    continent: "Afrique",visite: true,  imageNom: "imageMarrakech", symbole: "flame.fill"),
        
    ]

    var couleurs: [Color] {
        switch symbole {
        case "sun.max.fill":   return [.orange, .pink]
        case "sailboat.circle":      return [.blue, .cyan]
        case "tree.fill":      return [.green, .teal]
        case "flame.fill":     return [.red, .orange]
        default:               return [.gray, .secondary]
        }
    }
}
