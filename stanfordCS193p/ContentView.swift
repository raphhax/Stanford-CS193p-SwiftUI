import SwiftUI
import Playgrounds

struct ContentView: View {
    var body: some View {
        VStack(alignment: .trailing, spacing:1){
            Text("Hello, world! This is CS193p of Stanford")
                .padding()
            Circle().colorMultiply(Color.blue)
            Rectangle().colorMultiply(Color.red).opacity(0.5)
        }
    }
    
}

#Preview {
    ContentView()
}

#Playground {
    _ = 1 + 2
}
