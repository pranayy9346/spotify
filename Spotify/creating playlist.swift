//
//  creating playlist.swift
//  Spotify
//
//  Created by Bonala Sriman Rao  on 26/06/25.
//

import SwiftUI

struct creating_playlist: View {
    @State var text: String
    var body: some View {
        
        ZStack{
            ContainerRelativeShape()
                .fill(Color.gray)
                
            VStack{
                 Text("Name your Playlist.")
                    .font(.system(size: 30, weight: .semibold, design: .default))
                    .foregroundStyle(.white)
                VStack(spacing: 0) {
                    TextField("", text: $text)
                        .foregroundColor(.white)
                        .padding(.vertical, 12)
                        .font(.system(size: 20, weight: .bold))
                    
                    Rectangle()
                        .fill(Color.white)
                        .frame(height: 1)
                }
                .padding()
                Button {
                    
                } label: {
                    Text("Confirm")
                        .frame(width: 150, height: 50)
                        
                        .font(.system(size: 20, weight: .semibold, design: .default))
                        .foregroundStyle(.black)
                        .background(.green)
                        .cornerRadius(25)
                        .padding()
                       
                }

             }
        
            
        }
        
       
    }
}

#Preview {
    creating_playlist(text: "")
}
