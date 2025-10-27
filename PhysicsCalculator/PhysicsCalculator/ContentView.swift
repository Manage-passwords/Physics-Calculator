//
//  ContentView.swift
//  PhysicsCalculator
//
//  Created by Muhammadh Ayyub Umar Malick on 10/26/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        
        
/// Alternative Code to Button For Menu
        /// NavigationLink(Destination: FOLDER()) {
        ///         Label("LABEL NAME")
        ///    }
        
        Menu("Learn Physics"){
            Text("Symbols")
            Text("Sig Figs")
            Text("Conversion Tables")
            Text("Vector Addition")
            Menu("Forces"){
                Text("Solving For Balanced Forces")
                Text("Solving For Accelerating Forces")
            }
            Menu("Graphs"){
                Text("P-T Graphs")
                Text("V-T Graphs")
            }
            Menu("Kinematics Equations"){
                Text("First Equation")
                Text("Second Equation")
                Text("Third Equation")
            }
        }.position(x:175, y:175).foregroundStyle(.black).font(.system(size:40)).padding(10).background(Color(red: 0.6, green: 1, blue: 1))
        Menu("Calculators") {
            Text("Sig Figs")
            Text("Metric Conversions")
            Menu("Vector Calculator"){
                Text("Simple")
                Text("Cardinal Directions")
            }
            Menu("Solving for a Missing Force"){
                Text("Simple Missing Force")
                Text("Angled Missing Force")
                Text("Simple Missing Force on an Inclined Plane")
                Text("Angled Missing Force on an Inclined Plane")
            }
            Menu("Projectile Motion"){
                Text("Projectile Launched From Peak")
                NavigationLink(Destination: Calculator_Projectile_Ground()){
                    Label("Projectile Launched From Ground")
                }
            }
        }.position(x:180, y:155).foregroundStyle(.black).font(.system(size:40)).padding(10).background(Color(red: 0.8, green: 1, blue: 1))
        
     
        
        
        
        
    }
}

#Preview {
    ContentView()
}
