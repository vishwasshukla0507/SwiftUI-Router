//
//  MusicsFlow.swift
//  SwiftUI Router
//
//  Created by Vishwas Shukla on 31/07/26.
//

import Router
import SwiftUI

/// Enum representing the music flow with associated titles for navigation
enum MusicFlow: NavigationDestination {
    /// configure your screens
    case first
    case second
    case third
    
    /// Titles for each screen in the music flow
    var title: String {
        switch self {
        case .first:
            return "First Screen - Overview of Music"
        case .second:
            return "Second Screen - Explore Genres"
        case .third:
            return "Third Screen - Final Music Choices"
        }
    }
        
    /// Destination views for each screen
    var destinationView: some View {
        switch self {
        case .first: FirstScreenView()
        case .second: SecondScreenView()
        case .third: ThirdScreenView()
        }
    }
}

typealias MusicFlowRouter = Router<MusicFlow>
