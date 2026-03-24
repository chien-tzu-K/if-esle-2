//
//  ContentView.swift
//  if esle 練習2
//
//  Created by 孜 on 2026/3/24.
//

import SwiftUI

struct ContentView: View {
    @State private var selectedOne = "チョッパー"
    
    var body: some View {
        VStack {
            Text(selectedOne)
            Image(selectedOne)
                .resizable()
                .scaledToFit()
                .frame(width: 200, height: 200)
          

        }
        Button("今天的角色？"){
            
            if selectedOne == "チョッパー"{
                selectedOne = "ブルック"
            } else if selectedOne == "ブルック"{
                selectedOne = "チョッパー"
                
            }
            
        }
        
        
    }
}

#Preview {
    ContentView()
}
