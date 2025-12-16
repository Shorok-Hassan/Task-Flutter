import '../models/movie.dart';

const allMovies = [
  Movie(
    id: 'm1',
    title: 'Joker',
    imageUrl: 'assets/images/m1.jpg',
    description:
        'In Gotham City, mentally troubled comedian Arthur Fleck is disregarded and mistreated by society. He then embarks on a downward spiral of revolution and bloody crime. This path brings him face-to-face with his alter-ego: the Joker.',
    rating: 8.4,
    year: '2019',
    category: 'Drama',
    cast: ['Joaquin Phoenix', 'Robert De Niro', 'Zazie Beetz'],
  ),
  Movie(
    id: 'm2',
    title: 'Inception',
    imageUrl: 'assets/images/m2.jpg',
    description:
        'Cobb, a skilled thief who commits corporate espionage by infiltrating the subconscious of his targets is offered a chance to regain his old life as payment for a task considered to be impossible: "inception", the implantation of another person\'s idea into a target\'s subconscious.',
    rating: 8.8,
    year: '2010',
    category: 'Sci-Fi',
    cast: ['Leonardo DiCaprio', 'Joseph Gordon-Levitt', 'Elliot Page'],
  ),
  Movie(
    id: 'm3',
    title: 'Interstellar',
    imageUrl: 'assets/images/m3.jpg',
    description:
        'The adventures of a group of explorers who make use of a newly discovered wormhole to surpass the limitations on human space travel and conquer the vast distances involved in an interstellar voyage.',
    rating: 8.6,
    year: '2014',
    category: 'Sci-Fi',
    cast: ['Matthew McConaughey', 'Anne Hathaway', 'Jessica Chastain'],
  ),
  Movie(
    id: 'm4',
    title: 'The Dark Knight',
    imageUrl: 'assets/images/m4.jpg',
    description:
        'Batman raises the stakes in his war on crime. With the help of Lt. Jim Gordon and District Attorney Harvey Dent, Batman sets out to dismantle the remaining criminal organizations that plague the streets. The partnership proves to be effective, but they soon find themselves prey to a reign of chaos unleashed by a rising criminal mastermind known to the terrified citizens of Gotham as the Joker.',
    rating: 9.0,
    year: '2008',
    category: 'Action',
    cast: ['Christian Bale', 'Heath Ledger', 'Aaron Eckhart'],
  ),
  Movie(
    id: 'm5',
    title: 'Avengers: Endgame',
    imageUrl: 'assets/images/m5.jpg',
    description:
        'After the devastating events of Avengers: Infinity War, the universe is in ruins due to the efforts of the Mad Titan, Thanos. With the help of remaining allies, the Avengers must assemble once more in order to undo Thanos\' actions and restore order to the universe once and for all, no matter what consequences may be in store.',
    rating: 8.4,
    year: '2019',
    category: 'Action',
    cast: ['Robert Downey Jr.', 'Chris Evans', 'Mark Ruffalo'],
  ),
  Movie(
    id: 'm6',
    title: 'Parasite',
    imageUrl: 'assets/images/m6.jpg',
    description:
        'All-unemployed Ki-taek\'s family takes peculiar interest in the wealthy and glamorous Parks for their livelihood until they get entangled in an unexpected incident.',
    rating: 8.5,
    year: '2019',
    category: 'Thriller',
    cast: ['Song Kang-ho', 'Lee Sun-kyun', 'Cho Yeo-jeong'],
  ),
  Movie(
    id: 'm7',
    title: 'Money Heist',
    imageUrl: 'assets/images/m7.jpg',
    description:
        'To carry out the biggest heist in history, a mysterious man called The Professor recruits a band of eight robbers who have a single characteristic: none of them has anything to lose. Five months of seclusion - memorizing every step, every detail, every probability - culminate in eleven days locked up in the National Coinage and Stamp Factory of Spain, surrounded by police forces and with dozens of hostages in their power, to find out whether their suicide wager will lead to everything or nothing.',
    rating: 8.3,
    year: '2017',
    category: 'Crime',
    cast: ['Úrsula Corberó', 'Álvaro Morte', 'Itziar Ituño'],
  ),
  Movie(
    id: 'm8',
    title: 'Breaking Bad',
    imageUrl: 'assets/images/m8.jpg',
    description:
        'When Walter White, a New Mexico chemistry teacher, is diagnosed with Stage III cancer and given a prognosis of two years left to live. He becomes filled with a sense of fearlessness and an unrelenting desire to secure his family\'s financial future at any cost as he enters the dangerous world of drugs and crime.',
    rating: 9.5,
    year: '2008',
    category: 'Drama',
    cast: ['Bryan Cranston', 'Aaron Paul', 'Anna Gunn'],
  ),
  Movie(
    id: 'm9',
    title: 'Spider-Man: No Way Home',
    imageUrl: 'assets/images/m9.jpg',
    description:
        'Peter Parker is unmasked and no longer able to separate his normal life from the high-stakes of being a super-hero. When he asks for help from Doctor Strange the stakes become even more dangerous, forcing him to discover what it truly means to be Spider-Man.',
    rating: 8.0,
    year: '2021',
    category: 'Action',
    cast: ['Tom Holland', 'Zendaya', 'Benedict Cumberbatch'],
  ),
];

List<Movie> favoriteMovies = [];
