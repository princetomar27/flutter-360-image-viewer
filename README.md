# 360° Panorama Viewer

A beautiful Flutter application that allows users to upload and view panorama images in immersive 360° view. Built with modern UI design and smooth animations.

## Features

- 🖼️ **Beautiful Upload Interface**: Modern gradient design with smooth animations
- 📱 **Multi-Platform Support**: Works on Android, iOS, Web, and Windows
- 📸 **Image Upload**: Choose from gallery or take photos with camera
- 🔍 **360° Viewing**: Immersive panorama viewing with zoom controls
- 🎮 **Interactive Controls**: Zoom in/out, drag to rotate, reset view
- 🎨 **Responsive Design**: Adapts to different screen sizes and orientations
- 🚀 **Smooth Animations**: Elegant transitions and loading states

## Screenshots

### Upload Screen

- Modern gradient background
- Image preview after selection
- Multiple upload options (Gallery, Camera, Demo)
- Responsive layout with beautiful animations

### 360° Viewer

- Full-screen panorama viewing
- Intuitive zoom controls
- Smooth rotation and navigation
- Professional UI with overlay controls

## Getting Started

### Prerequisites

- Flutter SDK (3.3.2 or higher)
- Dart SDK (3.0.0 or higher)
- Android Studio / Xcode (for mobile development)
- VS Code or your preferred IDE

### Installation

1. **Clone the repository**

   ```bash
   git clone <repository-url>
   cd flutter_360_image_viewer
   ```

2. **Install dependencies**

   ```bash
   flutter pub get
   ```

3. **Run the application**

   **For Web:**

   ```bash
   flutter run -d chrome
   ```

   **For Android:**

   ```bash
   flutter run -d android
   ```

   **For iOS:**

   ```bash
   flutter run -d ios
   ```

   **For Windows:**

   ```bash
   flutter run -d windows
   ```

## Platform-Specific Setup

### Android

- Minimum SDK: 21 (Android 5.0)
- Permissions automatically configured for camera and storage access
- Camera and storage permissions will be requested at runtime

### iOS

- Minimum iOS version: 12.0
- Camera and photo library permissions configured
- Privacy descriptions added to Info.plist

### Web

- Modern browser with WebGL support required
- File upload functionality available
- Demo image included for testing

### Windows

- Windows 10 or higher
- Direct file system access supported

## Usage

### Uploading Images

1. Launch the app
2. Choose from three options:
   - **Gallery**: Select existing panorama images
   - **Camera**: Take a new panorama photo
   - **Demo**: Try the included sample image

### Viewing Panoramas

1. After selecting an image, tap "View in 360°"
2. Use touch gestures to navigate:
   - **Drag**: Rotate the view
   - **Pinch/Scroll**: Zoom in/out
   - **Tap Controls**: Quick zoom and reset actions

### Controls

- **Zoom In/Out**: Use the + and - buttons or scroll
- **Reset View**: Center button to return to default position
- **Back**: Return to upload screen

## Supported Image Formats

- **JPEG/JPG**: Most common panorama format
- **PNG**: Lossless panorama images
- **WebP**: Modern web-optimized format

## Technical Details

### Architecture

- **State Management**: Flutter's built-in StatefulWidget
- **Image Processing**: Flutter's Image widgets with platform-specific handling
- **3D Rendering**: panorama_viewer package for 360° viewing
- **File Handling**: image_picker for cross-platform file selection

### Dependencies

- `panorama_viewer: ^1.0.4` - 360° image viewing
- `image_picker: ^1.0.7` - Cross-platform image selection
- `flutter` - Core framework

### Key Components

- `UploadScreen`: Beautiful upload interface with animations
- `ImageViewerScreen`: 360° panorama viewer with controls
- `MainApp`: App configuration and navigation

## Development

### Project Structure

```
lib/
├── main.dart                 # App entry point
├── screens/
│   ├── upload_screen.dart   # Upload interface
│   └── image_viewer_screen.dart # 360° viewer
assets/
└── images/
    └── theta_x_car.jpg      # Demo panorama image
```

### Building for Release

**Android APK:**

```bash
flutter build apk --release
```

**iOS Archive:**

```bash
flutter build ios --release
```

**Web Build:**

```bash
flutter build web --release
```

## Troubleshooting

### Common Issues

1. **Camera Permission Denied**

   - Grant camera permissions in device settings
   - Restart the app after granting permissions

2. **Images Not Loading**

   - Ensure images are valid panorama files
   - Check file format compatibility
   - Try the demo image first

3. **Performance Issues**
   - Use appropriately sized images (recommended: 4096x2048 or similar)
   - Close other apps to free up memory
   - Ensure device has sufficient RAM

### Platform-Specific Issues

**Web:**

- File upload may be limited by browser security
- Use the demo image for testing
- Ensure WebGL is enabled

**Mobile:**

- Check device permissions
- Ensure sufficient storage space
- Verify camera hardware support

## Contributing

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Add tests if applicable
5. Submit a pull request

## License

This project is licensed under the MIT License - see the LICENSE file for details.

## Acknowledgments

- Flutter team for the amazing framework
- panorama_viewer package contributors
- image_picker package contributors

## Support

If you encounter any issues or have questions:

1. Check the troubleshooting section
2. Search existing issues
3. Create a new issue with detailed information

---

**Enjoy exploring the world in 360°! 🌍✨**
