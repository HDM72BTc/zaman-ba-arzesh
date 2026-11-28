import 'package:flutter/material.dart';

class ZamanBaArzeshApp extends StatelessWidget {
  const ZamanBaArzeshApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'زمان باارزش',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFFD96B9B),
        ),
        scaffoldBackgroundColor: const Color(0xFFFFFBFC),
      ),
      home: const StartPage(),
    );
  }
}

class StartPage extends StatelessWidget {
  const StartPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('زمان باارزش'),
        centerTitle: true,
      ),
      body: const Center(
        child: Padding(
          padding: EdgeInsets.all(24),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(
                Icons.calendar_month_rounded,
                size: 80,
                color: Color(0xFFD96B9B),
              ),
              SizedBox(height: 20),
              Text(
                'زمان باارزش',
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 8),
              Text(
                'رزرو آسان خدمات نزدیک شما',
                textAlign: TextAlign.center,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
