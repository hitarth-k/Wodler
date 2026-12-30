<div align="center">

# Wordle-iOS-Swift

**Solo Swift / UIKit Wordle clone built in a few hours**

</div>

## Overview

**Wordle-iOS-Swift** is a native iOS Wordle clone originally assigned as a **2-week, 2-person Fanshawe College project**, completed **solo in a few hours**.

> **Note:** The `main` branch contains the initial UI scaffolding, while the full game logic (word randomization, color-coded guess evaluation, win/loss alerts, and new game reset) lives on the `development` branch.

## Features

- **6 x 5 Guess Grid:** Interactive 30-tile board built with tagged `UILabel` views.
- **On-Screen Keyboard:** Custom `UIButton` keyboard input mapped via `@IBAction func keypress(_ sender: UIButton)`.
- **Random Target Word Selection:** Selects a random 5-letter word at launch and on reset (`development` branch).
- **Color-Coded Letter Feedback (`development` branch):**
  - Green (`UIColor.green`) - Correct letter in the correct position
  - Orange (`UIColor.orange`) - Correct letter in the wrong position
  - Gray (`UIColor.systemGray2`) - Letter not in the target word
- **Win / Loss Alerts (`development` branch):** Presents `UIAlertController` popups when guessing the word or exhausting all 6 attempts.
- **New Game Reset (`development` branch):** Resets all 30 tiles and selects a new target word via `@IBAction func newGame(_ sender: UIButton)`.

## Tech Stack

- **Language:** Swift
- **UI Framework:** UIKit (Storyboard / Interface Builder, `UIViewController`, `UIButton`, `UILabel`, `UIAlertController`)
- **IDE:** Xcode

## Run Locally

1. Clone this repository (`Wordle-iOS-Swift` under `hitarth-k` on GitHub).
2. Open `Wodler (Trial 1).xcodeproj` in Xcode.
3. Switch to the `development` branch for the complete game logic (`git checkout development`).
4. Select an iOS Simulator target and press **Cmd+R** (Run).
