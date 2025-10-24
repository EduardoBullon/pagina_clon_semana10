import '../models/anime_model.dart';

class AnimeData {
  static List<Anime> getHeroAnimes() {
    return [
      Anime(
        id: '1',
        title: 'Chainsaw Man',
        imageUrl: 'assets/images/csm.jpg',
        description:
            'Denji es un joven pobre que hace trabajos de cazador de demonios junto con su mascota Pochita para pagar sus deudas.',
        genre: 'Acción, Sobrenatural',
        rating: 4.8,
        episodes: 12,
        isNew: true,
        isPopular: true,
      ),
      Anime(
        id: '2',
        title: 'Solo Leveling',
        imageUrl: 'assets/images/solo2.png',
        description:
            'En un mundo donde los cazadores luchan contra monstruos, Sung Jinwoo es el más débil de todos hasta que obtiene un poder único.',
        genre: 'Acción, Fantasía',
        rating: 4.9,
        episodes: 24,
        isNew: true,
        isPopular: true,
      ),
      Anime(
        id: '3',
        title: 'Demon Slayer',
        imageUrl: 'assets/images/demon.png',
        description:
            'Tanjiro se embarca en una peligrosa misión para encontrar una cura para convertir a su hermana en humana nuevamente.',
        genre: 'Acción, Aventura',
        rating: 4.9,
        episodes: 26,
        isPopular: true,
      ),
    ];
  }

  static List<Anime> getPopularAnimes() {
    return [
      Anime(
        id: '4',
        title: 'One Piece',
        imageUrl: 'assets/images/one.webp',
        description:
            'Monkey D. Luffy busca el tesoro más grande del mundo para convertirse en el Rey de los Piratas.',
        genre: 'Aventura, Comedia',
        rating: 4.9,
        episodes: 1000,
        isPopular: true,
      ),
      Anime(
        id: '5',
        title: 'Jujutsu Kaisen',
        imageUrl: 'assets/images/ju.webp',
        description:
            'Yuji Itadori se convierte en el anfitrión de un demonio poderoso y se une a una escuela de hechicería.',
        genre: 'Acción, Sobrenatural',
        rating: 4.8,
        episodes: 47,
        isPopular: true,
      ),
      Anime(
        id: '6',
        title: 'Attack on Titan',
        imageUrl: 'assets/images/ata.webp',
        description:
            'La humanidad vive dentro de ciudades rodeadas por muros gigantes debido a los Titanes devoradores de humanos.',
        genre: 'Acción, Drama',
        rating: 4.9,
        episodes: 87,
        isPopular: true,
      ),
      Anime(
        id: '7',
        title: 'Naruto',
        imageUrl: 'assets/images/naru.jpg',
        description:
            'Naruto Uzumaki es un joven ninja que busca reconocimiento y sueña con convertirse en el Hokage.',
        genre: 'Acción, Aventura',
        rating: 4.7,
        episodes: 220,
        isPopular: true,
      ),
      Anime(
        id: '8',
        title: 'My Hero Academia',
        imageUrl:
            'https://images.unsplash.com/photo-1601850494422-3cf14624b0b3?w=400&h=600&fit=crop',
        description:
            'En un mundo donde casi todos tienen superpoderes, Izuku Midoriya nace sin ninguno pero sueña con ser un héroe.',
        genre: 'Acción, Escolar',
        rating: 4.8,
        episodes: 113,
        isPopular: true,
      ),
    ];
  }

  static List<Anime> getNewAnimes() {
    return [
      Anime(
        id: '9',
        title: 'Frieren: Beyond Journey\'s End',
        imageUrl:
            'https://images.unsplash.com/photo-1518770660439-4636190af475?w=400&h=600&fit=crop',
        description:
            'Después de una aventura de 10 años, la elfa Frieren reflexiona sobre la mortalidad y los lazos humanos.',
        genre: 'Aventura, Drama',
        rating: 4.9,
        episodes: 28,
        isNew: true,
      ),
      Anime(
        id: '10',
        title: 'The Apothecary Diaries',
        imageUrl:
            'https://images.unsplash.com/photo-1579546929518-9e396f3cc809?w=400&h=600&fit=crop',
        description:
            'Maomao, una joven boticaria, resuelve misterios en el palacio imperial con su conocimiento de venenos.',
        genre: 'Misterio, Histórico',
        rating: 4.7,
        episodes: 24,
        isNew: true,
      ),
      Anime(
        id: '11',
        title: 'Wind Breaker',
        imageUrl:
            'https://images.unsplash.com/photo-1560185893-a55cbc8c57e8?w=400&h=600&fit=crop',
        description:
            'Haruka Sakura se une a una escuela conocida por sus peleas y protección del vecindario.',
        genre: 'Acción, Escolar',
        rating: 4.5,
        episodes: 13,
        isNew: true,
      ),
      Anime(
        id: '12',
        title: 'Kaiju No. 8',
        imageUrl:
            'https://images.unsplash.com/photo-1574169208507-84376144848b?w=400&h=600&fit=crop',
        description:
            'Kafka Hibino adquiere el poder de transformarse en un Kaiju mientras trabaja en la limpieza de monstruos.',
        genre: 'Acción, Ciencia Ficción',
        rating: 4.6,
        episodes: 12,
        isNew: true,
      ),
    ];
  }

  static List<Anime> getActionAnimes() {
    return [
      Anime(
        id: '13',
        title: 'Bleach',
        imageUrl:
            'https://images.unsplash.com/photo-1563089145-599997674d42?w=400&h=600&fit=crop',
        description:
            'Ichigo Kurosaki obtiene los poderes de un Shinigami y protege a los humanos de espíritus malignos.',
        genre: 'Acción, Sobrenatural',
        rating: 4.7,
        episodes: 366,
      ),
      Anime(
        id: '14',
        title: 'Tokyo Ghoul',
        imageUrl:
            'https://images.unsplash.com/photo-1533577116850-9cc66cad8a9b?w=400&h=600&fit=crop',
        description:
            'Ken Kaneki se convierte en un medio-ghoul y debe navegar entre el mundo humano y el de los ghouls.',
        genre: 'Acción, Horror',
        rating: 4.6,
        episodes: 48,
      ),
      Anime(
        id: '15',
        title: 'Vinland Saga',
        imageUrl:
            'https://images.unsplash.com/photo-1589829085413-56de8ae18c73?w=400&h=600&fit=crop',
        description:
            'Thorfinn busca venganza en una era vikinga llena de batallas y conquistas.',
        genre: 'Acción, Histórico',
        rating: 4.8,
        episodes: 48,
      ),
    ];
  }
}
