import 'package:flutter/material.dart';
import 'package:super_app/pages/contact_list.dart';
import 'package:super_app/pages/gallery.dart';
import 'package:super_app/pages/meteo.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Super App',
      theme: ThemeData(primarySwatch: Colors.blue),
      debugShowCheckedModeBanner: false,
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Super App'),
        foregroundColor: Colors.white,
        flexibleSpace: Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              colors: [Colors.blue, Colors.blueAccent],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
            ),
          ),
        ),
      ),
      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children: [
            DrawerHeader(
              decoration: const BoxDecoration(
                gradient: LinearGradient(
                  colors: [Colors.blue, Colors.white],
                  begin: Alignment.topLeft,
                  end: Alignment.bottomRight,
                ),
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundColor: Colors.white,
                    child: CircleAvatar(
                      radius: 38,
                      backgroundImage: AssetImage(
                        'assets/images/image-profile.jpeg',
                      ),
                    ),
                  ),
                  const SizedBox(height: 5),
                  const Text(
                    'Welcome',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
            ),
            ListTile(
              leading: const Icon(Icons.contact_phone),
              trailing: const Icon(Icons.keyboard_arrow_right),
              title: const Text('Contact'),
              onTap: () {
                Navigator.pop(context);
                // Navigate to Contact page
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const ContactListPage(),
                  ),
                );
              },
            ),
            ListTile(
              leading: const Icon(Icons.cloud),
              trailing: const Icon(Icons.keyboard_arrow_right),
              title: const Text('Meteo'),
              onTap: () {
                Navigator.pop(context);
                // Navigate to Meteo page
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const MeteoPage()),
                );
              },
            ),
            ListTile(
              leading: const Icon(Icons.photo_library),
              trailing: const Icon(Icons.keyboard_arrow_right),
              title: const Text('Gallery'),
              onTap: () {
                Navigator.pop(context);
                // Navigate to Gallery page
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const GalleryPage()),
                );
              },
            ),
          ],
        ),
      ),
      body: const Center(
        child: Text('Welcome to Super App!', style: TextStyle(fontSize: 24)),
      ),
    );
  }
}
