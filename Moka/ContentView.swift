import SwiftUI

struct ContentView: View {
    @State private var showSplash = true
    
    var body: some View {
        if showSplash {
            LogoView()
                .onAppear {
                    DispatchQueue.main.asyncAfter(deadline: .now() + 2) {
                        withAnimation {
                            showSplash = false
                        }
                    }
                }
        } else {
            LoginView()
        }
    }
}

#Preview {
    ContentView()
}
