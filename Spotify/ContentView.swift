//
//  ContentView.swift
//  Spotify
//
//  Created by Bonala Sriman Rao  on 19/06/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
       
        
        
        TabView {
            Library()
                .tabItem {
                    Image(systemName: "house")
                    Text("Home")
                }
            
            
            Text("Second Tab")
                .tabItem {
                    Image(systemName: "magnifyingglass")
                    Text("Search")
                }
            Text("Second Tab")
                .tabItem {
                    Image(systemName: "books.vertical")
                    Text("Your Library")
                }
        }
    }
}

#Preview {
    ContentView()
}
