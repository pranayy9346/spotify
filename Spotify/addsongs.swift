//
//  addsongs.swift
//  Spotify
//
//  Created by Bonala Sriman Rao  on 27/06/25.
//

import SwiftUI

struct AddSongs: View {
    @State var text: String = ""

    var body: some View {
        ZStack {
            ContainerRelativeShape()
                .fill(Color.black)
                .ignoresSafeArea()

            VStack(alignment: .leading, spacing: 30) {
                HStack {
                    ZStack(alignment: .leading) {
                      
                            if text.isEmpty {
                                TextName() // Your custom HStack placeholder
                                    .foregroundColor(.gray)
                                    .padding(.leading, 12)
                            }
                            TextField("", text: $text)
                                .foregroundColor(.white)
                                .padding(.vertical, 12)
                                .padding(.horizontal, 12)
                                .font(.system(size: 20, weight: .bold))
                                .frame(width: 280, height: 50)
                                .background(Color.gray.opacity(0.3))
                                .cornerRadius(10)
                        
                    }
                    Button {
                        
                    } label: {
                        
                        Text("Cancel")
                            .font(.system(size: 20, weight: .semibold))
                            .foregroundColor(.white)
                            .padding(.horizontal, 10)
                    }

                    
                }
                Text("  Recent Searches")
                    .font(.system(size: 20,weight: .bold))
                    .foregroundColor(.white)
                    
                 

                Spacer()
            }
        }
    }
}

struct TextName: View {
    var body: some View {
        HStack(spacing: 6) {
            Image(systemName: "magnifyingglass")
                .foregroundStyle(.white)
            Text("Search")
                .foregroundStyle(.white)
        }
    }
}

#Preview {
    AddSongs()
}
