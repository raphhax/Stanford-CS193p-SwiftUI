//
//  lecture02.swift
//  stanfordCS193p
//
//  Created by Raphael Henrique on 03/12/26.
//

import SwiftUI
import Playgrounds

struct Lecture02: View {
    var body: some View {
        VStack(alignment: .trailing, spacing:1){
            Text("Hello, world! This is my lecture 02 in Swift course of Stanford")
                .padding().colorMultiply(.red)
            Circle().colorMultiply(Color.blue)
            Rectangle().colorMultiply(Color.red).opacity(1)
        }
    }
    
}

#Preview {
    Lecture02()
}

#Playground {
    _ = 1 + 2
}
