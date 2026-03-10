//
//  Offer.swift
//  CoffeeMasters
//
//  Created by SI RANA on 11/3/26.
//

import SwiftUI

struct Offer: View {
    
    var title = ""
    var description = ""
    
    var body: some View {
        VStack {
            Text(title)
            Text(description)
        }
    }
}

#Preview {
    Offer(title: "My Offer", description: "This is a description")
}
