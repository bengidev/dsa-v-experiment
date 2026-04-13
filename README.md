# DSA-V Experiment

`DSA-V Experiment` is an iOS adaptation experiment inspired by [dsaanimator.com](https://dsaanimator.com/).

The goal of this project is to explore how the core interaction and data flow from the original web experience can be translated into a native iOS app using SwiftUI.

## Project Goals

- Adapt ideas and workflows from `dsaanimator.com` into a native iPhone/iPad experience
- Explore local persistence strategies for animation-related or structured app data
- Use this repository as a sandbox for architecture, UI, and persistence experiments

## Current Stack

- SwiftUI for the user interface
- Core Data for local persistence
- Xcode project targeting iOS 15+

## Current Status

This repository currently contains the initial SwiftUI + Core Data application scaffold generated from Xcode and adjusted as the foundation for future adaptation work.

At the moment, the app includes:

- A basic list view backed by Core Data
- Item creation and deletion
- Portrait-only orientation configuration
- A starting point for iterating toward the `dsaanimator.com` adaptation

## Getting Started

1. Open `DSA-V Experiment.xcodeproj` in Xcode.
2. Select the `DSA-V Experiment` scheme.
3. Run the app on an iOS Simulator or a connected device.

## Roadmap

- Define the first native iOS feature set adapted from `dsaanimator.com`
- Replace the starter data model with app-specific entities
- Evaluate whether Core Data remains the right persistence layer or should be replaced with a more code-first alternative
- Build a more intentional iOS-first interaction design

## Notes

This project is an adaptation experiment and is not affiliated with `dsaanimator.com`.
