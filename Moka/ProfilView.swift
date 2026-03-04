import SwiftUI

struct ProfilView: View {
    var body: some View {
        ZStack {
            Color(red: 0.929, green: 0.929, blue: 0.929).ignoresSafeArea()
            VStack(spacing: 20) {
                
                HStack(alignment: .top, spacing: 75) {
                    Image("notification")
                    Image("logo")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 150)
                        .padding(.top, -50)
                        .padding(.bottom, -30)
                    Image("settings")
                }
                
                HStack(alignment: .top) {
                    Image("profil")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 100)
                        .padding(25)
                    
                    VStack(alignment: .leading, spacing: 5) {
                        Text("Pseudo")
                            .font(.system(size: 20, weight: .medium))
                        Text("@pseudo")
                            .foregroundColor(.gray)
                            .padding(.bottom, 10)
                        Text("0 suivis")
                        Text("0 recettes postées")
                    }
                }
                .frame(maxWidth: .infinity, alignment: .leading)
                .padding(.horizontal)
                
                VStack(spacing: 15) {
                    ProfilButton(icon: "favorite", label: "Mes favoris")
                    ProfilButton(icon: "book",     label: "Mes recettes")
                    ProfilButton(icon: "follow",   label: "Abonnements")
                }
                
                Spacer()
            }
        }
        HStack{
            Color.white
                .frame(height: 50)
        }
    }
}

private struct ProfilButton: View {
    let icon: String
    let label: String
    
    var body: some View {
        Button(action: {}) {
            HStack(spacing: 70) {
                Image(icon)
                Text(label)
                Image("arrow")
            }
            .foregroundColor(.white)
            .frame(width: 310, height: 50)
            .padding(.horizontal, 20)
            .padding(.vertical, 12)
            .background(Color(red: 0.086, green: 0.286, blue: 0.212))
            .cornerRadius(20)
        }
    }
}

#Preview {
    ProfilView()
}
