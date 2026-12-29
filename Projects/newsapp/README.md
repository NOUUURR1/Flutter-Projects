# NewsCloud 📰

NewsCloud is a Flutter news application that allows users to explore the latest headlines and browse news articles across different categories.

The app fetches news data from the NewsAPI and displays articles with their images, titles, and descriptions. Users can open any article and read its full content inside the application using WebView.

## Features

- **News Feed:** Display the latest general news articles.
- **News Categories:** Browse articles across seven different categories.
- **Article Preview:** View article images, titles, and descriptions.
- **Article Details:** Open and read full articles inside the app using WebView.
- **Loading Indicator:** Show a loading indicator while the article page is loading.
- **Error Handling:** Display an error message when a WebView resource fails to load.
- **Image Fallback:** Show a placeholder image when an article has no image URL or its image fails to load.

## News Categories

- Business
- Entertainment
- General
- Health
- Science
- Sports
- Technology

## Built With

- Flutter & Dart
- REST API (NewsAPI)
- Dio
- JSON Data Handling
- WebView Flutter
- Material UI
- FutureBuilder
- Navigator & setState

## Screenshots

### Home Screen
![Home Screen](screenshots/home-screen.png)

### Category Screen
![Category Screen](screenshots/category-screen.png)

## Getting Started

1. Clone the repository:

   ```bash
   git clone https://github.com/NOUUURR1/Flutter-Projects.git
   ```

2. Navigate to the project directory:

   ```bash
   cd Flutter-Projects/Projects/newsapp
   ```

3. Get the dependencies:

   ```bash
   flutter pub get
   ```

4. Run the application:

   ```bash
   flutter run
   ```

## Project Goal

This project was developed to practice Flutter concepts including REST API integration, JSON parsing, reusable widgets, navigation, asynchronous programming, conditional UI rendering, error handling, and WebView integration.