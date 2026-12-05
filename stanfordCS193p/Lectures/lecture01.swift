//
//  lecture01.swift
//  stanfordCS193p
//
//  Created by Raphael Henrique on 03/12/26.

import SwiftUI
import Playgrounds

/*
struct Lecture01: View {
    var body: some View {
        VStack(alignment: .trailing, spacing:1){
            Text("Hello, world! This is my lecture 01 in Swift course of Stanford")
                .padding()
            Circle().colorMultiply(Color.red)
            Rectangle().colorMultiply(Color.yellow).opacity(0.5)
        }
    }
    
}

/*
 // Serve para visualizar os canvas dentro do xcode msm
 #Preview {
    Lecture01()
}
*/

#Playground {
    let notas = [80, 90, 100]
    let soma = notas.reduce(0, +)
    let media = soma / notas.count

    print(media)
}

*/

struct Lecture01: View {
    var body: some View {
        VStack(alignment: .center, spacing: 16){
            Spacer()
            ZStack{
                Circle().foregroundStyle(.red).frame(width: 100, height: 100)
                Text("CS").font(.largeTitle).bold().foregroundStyle(.white)
            }
            Text("Stanford CS193p")
                .font(.largeTitle)
                .bold()
                .foregroundStyle(.red)
            Text("iOS desenvolvimento com SwiftUI")
                .font(.subheadline)
                .foregroundStyle(.gray)
            Rectangle()
                .foregroundStyle(.red)
                .frame(width: 70, height: 70)
            
            VStack(spacing: 12){
                Text("Aula 01")
                    .font(.title2)
                    .bold()
                Text("Introducao ao SwiftUI")
                    .foregroundStyle(.secondary)
                ZStack(alignment: .leading){
                    Capsule()
                        .foregroundStyle(.gray.opacity(0.2))
                    Capsule()
                        .foregroundStyle(.red)
                        .frame(width: 60)
                }
                .frame(width: 240, height: 8)
                
                Text("Aprendendo SwiftUI via youtube").font(.caption)
            }
            .padding(24)
            .backgroundStyle(.gray.opacity(0.1))
            .cornerRadius(20)
            .padding(.top, 20)
            Spacer()
            Text("Aprendizados da primeira aula")
                .font(.caption)
                .foregroundStyle(.gray)
        }
        .padding()
        .frame(maxWidth: .infinity, maxHeight: .infinity)
    }
}
