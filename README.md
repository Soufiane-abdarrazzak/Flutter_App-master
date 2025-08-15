# Super App

A comprehensive Flutter application that combines multiple useful features in one convenient app. Super App provides a clean, modern interface with a navigation drawer to access different functionalities.

## Features

### 🏠 Home Screen
- Welcome screen with gradient app bar
- Navigation drawer with user profile section
- Quick access to all app features

### 📞 Contact List
- Complete contact management system
- Search functionality to find contacts quickly
- Beautiful contact cards with profile pictures
- Phone number display with call action
- Real-time search filtering

### 🌤️ Weather (Meteo)
- Weather information for any city worldwide
- Search by city name
- Displays temperature, weather conditions, humidity, and wind speed
- Weather icons and detailed cards
- History of searched cities
- Mock data implementation (ready for API integration)

### 🖼️ Gallery
- Photo gallery with grid layout
- Image viewer with full-screen preview
- Tap to enlarge images
- Loading states and error handling
- Responsive grid design

### 🎨 Design Features
- Modern Material Design UI
- Gradient app bars and backgrounds
- Consistent color scheme (Blue theme)
- Smooth animations and transitions
- Responsive layout for different screen sizes

## Technical Stack

- **Framework**: Flutter 3.8.1+
- **Language**: Dart
- **HTTP Client**: http ^0.13.4
- **UI**: Material Design
- **State Management**: StatefulWidget
- **Navigation**: Navigator with MaterialPageRoute

## Project Structure

```
lib/
├── main.dart              # App entry point and home screen
├── pages/
│   ├── contact_list.dart  # Contact management page
│   ├── gallery.dart       # Photo gallery page
│   └── meteo.dart         # Weather information page
└── widgets/               # Reusable widgets (if any)

assets/
└── images/                # App images and profile pictures
```

## Getting Started

### Prerequisites
- Flutter SDK 3.8.1 or higher
- Dart SDK
- Android Studio / VS Code
- Android/iOS emulator or physical device

### Installation

1. Clone the repository:
```bash
git clone <repository-url>
cd super_app
```

2. Install dependencies:
```bash
flutter pub get
```

3. Run the app:
```bash
flutter run
```

### Configuration

#### Weather API (Optional)
To enable real weather data in the Meteo page:
1. Get an API key from [OpenWeatherMap](https://openweathermap.org/api)
2. Replace `YOUR_API_KEY_HERE` in `lib/pages/meteo.dart`
3. Uncomment the actual API implementation

## Screenshots

### Home Screen
![Home Screen](screenshots/home_screen.png)
*Main interface with welcome message and gradient app bar*

### Navigation Drawer
![Navigation Drawer](screenshots/navigation_drawer.png)
*Side menu showing user profile and all available features*

### Contact List
![Contact List](screenshots/contact_list.png)
*Contact management with search functionality and profile pictures*

### Contact Search
![Contact Search](screenshots/contact_search.png)
*Real-time search filtering by name or phone number*

### Weather Page
![Weather Page](screenshots/weather_page.png)
*Weather search interface with city input field*

### Weather Results
![Weather Results](screenshots/weather_results.png)
*Weather information cards showing temperature, conditions, and details*

### Gallery Page
![Gallery Full Screen](screenshots/gallery_fullscreen.png)
*Full-screen image viewer with close button*

## Features in Detail

### Contact List Page
- **Search**: Real-time filtering by name or phone number
- **UI**: Clean card-based design with profile pictures
- **Data**: Pre-populated with sample contacts
- **Responsive**: Adapts to different screen sizes

### Weather Page
- **Search**: Enter any city name to get weather information
- **Display**: Temperature, weather description, humidity, wind speed
- **History**: Keeps track of previously searched cities
- **Mock Data**: Currently uses mock data (easily replaceable with real API)

### Gallery Page
- **Grid Layout**: 2-column responsive grid
- **Image Loading**: Progressive loading with loading indicators
- **Full Screen**: Tap any image to view in full screen
- **Error Handling**: Graceful handling of failed image loads

## Development

### Adding New Features
1. Create new page in `lib/pages/`
2. Add navigation in `main.dart` drawer
3. Import the new page
4. Add appropriate icons and styling

### Customization
- **Colors**: Modify the blue theme in `main.dart`
- **Icons**: Change drawer icons for different features
- **Layout**: Adjust grid layouts and card designs
- **Data**: Replace mock data with real API calls

## Contributing

1. Fork the project
2. Create your feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

## License

This project is licensed under the MIT License - see the LICENSE file for details.

## Acknowledgments

- Flutter team for the amazing framework
- Unsplash for providing sample images
- OpenWeatherMap for weather API reference
- Material Design for UI guidelines
