//
//  ContentView.swift
//  STEMstars
//
//  Created by Scholar on 8/5/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        HStack{
            ZStack {
                Image("katherine johnson")
                VStack {
                    
                    Spacer()
                    Text("This is")
                    Text("Katherine Johnson!")
                } // end V Stack

                    .padding()
            }// ZStack
        }//end VStack
    }//body
    
   
}//struct





    #Preview {
        ContentView()
    }//preview
