import SwiftUI

struct SignInView: View {
    var body: some View {
        ZStack {
            Color.white
                .ignoresSafeArea()
            VStack(spacing: 0){
                Image("logo")
                    .resizable()
                    .scaledToFill()
                    .frame(width: 400, height: 200)
                    .padding(80)
            }
        }
    }
}

#Preview {
    SignInView()
}
