//
//  Createdlibrarry.swift
//  Spotify
//
//  Created by Bonala Sriman Rao  on 27/06/25.
//

import SwiftUI

struct LibraryView: View {
    var body: some View {
        ZStack {
                Image("background")
                    .resizable()
                    .scaledToFill()
            
          
                    
VStack(alignment: .leading){
    HStack {
        Button {
            
        } label: {
            Image(systemName: "chevron.left")
                .resizable()
                .frame(width: 20, height: 20)
                .foregroundColor(.gray)
        }

       
       Spacer()
        Button {
            
        } label: {
            Image(systemName: "plus")
                .resizable()
                .frame(width: 20, height: 20)
                .foregroundColor(.gray)
            
        }

        
        
    }
    .padding(.vertical,56)
    .padding(.horizontal)
                
    VStack(alignment: .leading){
        
        
        Text("My first library")
            .foregroundColor(.white)
            .font(.title)
            .bold()

        Text("0 songs")
            .foregroundColor(.gray)
            

        Spacer()
    }
    .padding(.horizontal)
                
            }
            
        }
        
    }
}

    #Preview {
        LibraryView()
    }

