import SwiftUI

struct LogoView: View {
    var body: some View {
        ZStack {
            Color.white
                .ignoresSafeArea()
            
            Image("LoginLogo")
                .resizable()
                .scaledToFit()
                .frame(width: 350, height: 150)
                .padding(.bottom, 60)
        }
    }
}

#Preview {
    ContentView()
}
