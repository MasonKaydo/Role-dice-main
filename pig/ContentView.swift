//
//  ContentView.swift
//  pig
//
//  Created by mason kaydo on 10/20/25.
//

import SwiftUI

struct ContentView: View {
    @State var randomValue = 0
    
    var body: some View {
        VStack {
            Text("Dice Roll")
                .font(.largeTitle)
            Text("\(randomValue)")
                .font(.system(size : 72))
                .padding()
                .onTapGesture {
                randomValue = Int.random(in: 1...6)
            }
            Spacer()
        }
    }
}

#Preview {
    ContentView()
}
