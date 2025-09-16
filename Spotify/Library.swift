//
//  Library.swift
//  Spotify
//
//  Created by Bonala Sriman Rao  on 19/06/25.
//

import SwiftUI

struct Library: View {
    var body: some View {
        ZStack{
            ContainerRelativeShape()
                .fill(Color.black)
                .edgesIgnoringSafeArea(.all)
            VStack{
                HStack{
                    Image("swiftui")
                        .resizable()
                        .frame(width: 60, height: 60)
                        .clipShape(Circle())


                    Text("Your Library")
                        .font(.system(size: 30, weight: .bold))
                        .foregroundStyle(.white)
                    
                    Spacer()
                    Button {
                        
                    } label: {
                        Image(systemName: "plus")
                            .font(.system(size: 30))
                            .foregroundStyle(.white)
                    }
                    
                    }
                .padding()

                   
                HStack{
                    Button {
                       
                    } label: {
                        Text("Playlists")
                            .foregroundStyle(.white)
                            .frame(width: 120, height: 40)
                            .background(Color.clear)
                            .overlay(RoundedRectangle(cornerRadius:20)
                                .stroke(Color.white, lineWidth: 1))
                            Spacer()
                    }
                    
                }
                .padding(.horizontal)
               
                HStack{
                    Spacer()
                    Button {
                        
                    } label: {
                        Image(systemName: "square.grid.2x2")
                            .font(.system(size: 20))
                            .foregroundStyle(.white)
                        
                    }

                    
                }
                Spacer()
                
                
                
            }
        
        }
    }
}

#Preview {
    Library()
}
