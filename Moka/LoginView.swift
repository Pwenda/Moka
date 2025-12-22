import SwiftUI

struct LoginView: View {
    @State private var email: String = ""
    @State private var password: String = ""
    @State private var showPassword: Bool = false
    @State private var stayConnected: Bool = false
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
                
                Text("Connexion")
                    .font(.system(size: 32, weight: .medium))
                    .foregroundColor(.black)
                    .padding(.top, 60)
                
                VStack(alignment: .leading, spacing: 8){
                    Text("EMAIL")
                        .font(.system(size:12, weight: .medium))
                        .foregroundColor(.gray)
                        .padding(.leading, 4)
                    HStack{
                        TextField("moka@ynov.com", text: $email)
                            .padding()
                            .frame(width: 300, height: 50)
                            .font(.system(size: 16))
                            .autocapitalization(.none)
                            .keyboardType(.emailAddress)
                            .border(.black)
                    }
                }
                .padding()
                VStack(alignment: .leading, spacing: 8){
                    Text("MOT DE PASSE")
                        .font(.system(size:12, weight: .medium))
                        .foregroundColor(.gray)
                        .padding(.leading, 4)
                    HStack{
                        TextField("*********", text: $password)
                            .padding()
                            .frame(width: 300, height: 50)
                            .font(.system(size: 16))
                            .autocapitalization(.none)
                            .keyboardType(.emailAddress)
                            .border(.black)
                    }
                }
                Spacer()
                .padding()
                Button("Se connecter"){
                    
                }
                .foregroundColor(.white)
                .frame(width: 150,height: 50)
                .background(Color(red: 0.086, green: 0.286, blue: 0.212))
                .cornerRadius(8)
            }
        }
        Spacer()
        .padding()
        HStack(spacing: 4) {
            Text("Pas encore de compte ?")
                .font(.system(size: 14))
                .foregroundColor(.gray)
                            
            Button(action: {
                
            }) {
                Text("S'inscrire")
                    .font(.system(size: 14, weight: .medium))
                    .foregroundColor(.black)
            }
        }
    .padding(.bottom, 40)
    }
}

#Preview {
    LoginView()
}
