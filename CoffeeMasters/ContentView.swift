//
//  ContentView.swift
//  CoffeeMasters
//
//  Created by SI RANA on 11/3/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        Offer(title: "Free Coffee!", description: "Grab your free coffee today!")
    }
}

//struct Greeting: View {
//    @State var name = "unnamed"
//    var body: some View {
//        VStack {
//            TextField("Enter your name", text: $name)
//            Text("Hello, \(name)" + "!")
//            
//        }
//        .padding()
//    }
//}

#Preview {
    ContentView()
}
