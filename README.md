# Stack Navigation App

A simple Flutter application that demonstrates navigation between screens using Navigator.push() and Navigator.pop().

---

## Project Description

This project demonstrates Stack Navigation in Flutter.

The application contains two screens:

- Home Screen
- Detail Screen

Users can navigate between screens using Flutter Navigator methods.

---

## Technologies Used

- Flutter
- Dart
- Material Design

---

## Project Screenshots

### Home Screen

<img src="assets/screenshots/home.jpg" width="300">

### Detail Screen

<img src="assets/screenshots/detail.jpg" width="300">

---

## Features

- Stack Navigation
- Navigator.push()
- Navigator.pop()
- Material Design UI
- Simple Flutter Structure

---

## Navigation Flow

Home Screen
      ↓
Detail Screen
      ↓
Home Screen
---

## Code Example

### Navigate To Detail Screen

Navigator.push(
  context,
  MaterialPageRoute(
    builder: (context) => const DetailScreen(),
  ),
);
### Return To Home Screen

Navigator.pop(context);
---

## Screens Explanation

### Home Screen

- Contains a button:
  - Go To Detail Screen
- Uses Navigator.push() to open Detail Screen.

### Detail Screen

- Contains a button:
  - Back To Home
- Uses Navigator.pop() to return to Home Screen.

---

## Author

Husam Dirhem