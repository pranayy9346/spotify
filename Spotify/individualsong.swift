//
//  individualsong.swift
//  Spotify
//
//  Created by Bonala Sriman Rao  on 27/06/25.
//

import SwiftUI

struct individualsong: View {
    var body: some View {
        HStack{
           HStack{
               Image("swiftui")
                   .resizable()
                   .frame(width: 50, height: 50)
                   .cornerRadius(25)
               VStack(alignment: .leading){
                   Text("Song Name")
                       .font(.headline)
                   Text("Artist Name")
                       .font(.caption)
               }
            }
           .padding(.leading)
                
            
           
            Spacer()
           
            Button {
                
            } label: {
                Image(systemName: "ellipsis")
                    .foregroundStyle(.gray)
                    .padding(.trailing)
            }
            
        }
    }
}

#Preview {
    individualsong()
}
