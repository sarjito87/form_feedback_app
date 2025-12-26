import 'package:flutter/material.dart';
import '../pages/feedback_form_page.dart'; // Pastikan path file ini sesuai dengan lokasi file kamu

void main() {
  runApp(const FormFeedbackApp());
}

class FormFeedbackApp extends StatelessWidget {
  const FormFeedbackApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Form Feedback App',
      debugShowCheckedModeBanner: false,
      // Menggunakan ColorScheme indigo agar sesuai dengan UI yang kita buat
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
      ),
      home: const FeedbackFormPage(),
    );
  }
}