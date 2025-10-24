import 'package:flutter/material.dart';
import 'data/anime_data.dart';
import 'widgets/hero_carousel.dart';
import 'widgets/anime_section.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Crunchyroll Clone',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        brightness: Brightness.dark,
        primaryColor: const Color(0xFFF47521), // Naranja de Crunchyroll
        scaffoldBackgroundColor: const Color(0xFF0B0B0B),
        colorScheme: ColorScheme.dark(
          primary: const Color(0xFFF47521),
          secondary: const Color(0xFFF47521),
          surface: const Color(0xFF1A1A1A),
        ),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF0B0B0B),
          elevation: 0,
        ),
      ),
      home: const CrunchyrollHomePage(),
    );
  }
}

class CrunchyrollHomePage extends StatefulWidget {
  const CrunchyrollHomePage({super.key});

  @override
  State<CrunchyrollHomePage> createState() => _CrunchyrollHomePageState();
}

class _CrunchyrollHomePageState extends State<CrunchyrollHomePage> {
  int _selectedIndex = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Row(
          children: [
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
              decoration: BoxDecoration(
                color: const Color(0xFFF47521),
                borderRadius: BorderRadius.circular(6),
              ),
              child: const Text(
                'Crunchyroll',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  letterSpacing: -0.5,
                ),
              ),
            ),
            const Spacer(),
            TextButton(
              onPressed: () {},
              child: const Text(
                'Explorar',
                style: TextStyle(color: Colors.white),
              ),
            ),
            TextButton(
              onPressed: () {},
              child: const Text('Manga', style: TextStyle(color: Colors.white)),
            ),
            TextButton(
              onPressed: () {},
              child: const Text(
                'Juegos',
                style: TextStyle(color: Colors.white),
              ),
            ),
            const SizedBox(width: 16),
            IconButton(
              icon: const Icon(Icons.search, color: Colors.white),
              onPressed: () {},
            ),
            IconButton(
              icon: const Icon(Icons.bookmark_border, color: Colors.white),
              onPressed: () {},
            ),
            IconButton(
              icon: const Icon(Icons.account_circle, color: Colors.white),
              onPressed: () {},
            ),
          ],
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            const SizedBox(height: 20),
            HeroCarousel(animes: AnimeData.getHeroAnimes()),
            const SizedBox(height: 40),
            AnimeSection(
              title: 'Animes Populares',
              animes: AnimeData.getPopularAnimes(),
            ),
            const SizedBox(height: 40),
            AnimeSection(
              title: 'Nuevos Lanzamientos',
              animes: AnimeData.getNewAnimes(),
            ),
            const SizedBox(height: 40),
            AnimeSection(
              title: 'Acción Épica',
              animes: AnimeData.getActionAnimes(),
            ),
            const SizedBox(height: 60),
            Container(
              width: double.infinity,
              padding: const EdgeInsets.all(32),
              color: const Color(0xFF1A1A1A),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Container(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 16,
                          vertical: 8,
                        ),
                        decoration: BoxDecoration(
                          color: const Color(0xFFF47521),
                          borderRadius: BorderRadius.circular(6),
                        ),
                        child: const Text(
                          'Crunchyroll',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 24),
                  Text(
                    '© 2025 Crunchyroll Clone - Proyecto Académico',
                    style: TextStyle(color: Colors.grey[600], fontSize: 14),
                  ),
                  const SizedBox(height: 16),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      TextButton(
                        onPressed: () {},
                        child: Text(
                          'Términos de Uso',
                          style: TextStyle(color: Colors.grey[500]),
                        ),
                      ),
                      const SizedBox(width: 16),
                      TextButton(
                        onPressed: () {},
                        child: Text(
                          'Política de Privacidad',
                          style: TextStyle(color: Colors.grey[500]),
                        ),
                      ),
                      const SizedBox(width: 16),
                      TextButton(
                        onPressed: () {},
                        child: Text(
                          'Centro de Ayuda',
                          style: TextStyle(color: Colors.grey[500]),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _selectedIndex,
        onTap: (index) {
          setState(() {
            _selectedIndex = index;
          });
        },
        backgroundColor: const Color(0xFF0B0B0B),
        selectedItemColor: const Color(0xFFF47521),
        unselectedItemColor: Colors.grey,
        type: BottomNavigationBarType.fixed,
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Inicio'),
          BottomNavigationBarItem(icon: Icon(Icons.explore), label: 'Explorar'),
          BottomNavigationBarItem(
            icon: Icon(Icons.bookmark),
            label: 'Mi Lista',
          ),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Perfil'),
        ],
      ),
    );
  }
}
