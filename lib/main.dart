import 'package:flutter/material.dart';
import 'screens/upload_screen.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: '360° Panorama Viewer',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        useMaterial3: true,
        fontFamily: 'Roboto',
      ),
      home: const UploadScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}
