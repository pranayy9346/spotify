//
//  playliststart.swift
//  Spotify
//
//  Created by Bonala Sriman Rao  on 26/06/25.
//

import SwiftUI

struct playliststart: View {
    var body: some View {
        Button {
            
        } label: {
            
            HStack(spacing : 30){
                VStack(alignment: .leading){
                    Image(systemName: "music.note.list")
                        .resizable()
                        .frame(width: 40, height: 40)
                        .foregroundStyle(Color.white.opacity(0.9))
                    Text("Playlist")
                        .font(.system(size: 18))
                        .foregroundStyle(Color.white.opacity(0.9))
                    
                }
                .padding(.leading, 30)
                VStack(alignment: .leading){
                
                    Text("Playlist")
                        .font(.system(size: 30, weight: .semibold))
                        .foregroundStyle(.white)
                    
                    Text("Create a playlist with a song")
                        .font(.system(size: 15))
                        .foregroundStyle(Color.white.opacity(0.9))
                    
                }
                Spacer()
            }
            .frame(width: 400, height: 130)
            
            .background(Color.gray)
            .cornerRadius(20)
            
            
        
            
        }
        }

}

#Preview {
    playliststart()
}
