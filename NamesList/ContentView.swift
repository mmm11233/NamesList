//
//  ContentView.swift
//  NamesList
//
//  Created by Mariam Joglidze on 25.08.25.
//

import SwiftUI

struct ContentView: View {
     @State var names: [String] = ["Mariami","Ninia","Nana","Gano","Taia"]
    
    var body: some View {
        List {
            ForEach(names, id: \.self) { name in
                
                HStack{
                    Text(name)
                    Spacer()
                    Button("Tap me") {
                        print("\(name) tapped")
                    }
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
