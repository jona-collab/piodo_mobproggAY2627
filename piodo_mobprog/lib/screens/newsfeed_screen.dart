import 'package:flutter/material.dart';
import '../widgets/newsfeed_card.dart';

class NewsFeedScreen extends StatelessWidget {
  const NewsFeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        NewsFeedCard(
          userName: 'Jonabie Piodo',
          postContent:
              'Lab Activity 1 done! Newsfeed with images and reactions.',
          numOfLikes: 87,
          hasImage: true,
          imagePath: 'assets/images/post2.jpg',
          profileImagePath: 'assets/images/dp.png',
          date: 'November 24',
        ),
        NewsFeedCard(
          userName: 'Taylor Swift',
          postContent:
              'Hello beh! pwede pahingi lud, si Ariana Grande to, oo. Naki post lang ako kay mareng Taylor, thxx',
          numOfLikes: 196,
          date: 'November 20',
          profileImagePath: 'assets/images/profile1.jpg',
        ),
        NewsFeedCard(
          userName: 'Boss Toyo',
          postContent: 'Congrats NU!',
          numOfLikes: 200,
          hasImage: true,
          imagePath: 'assets/images/post1.jpeg',
          profileImagePath: 'assets/images/profile2.jpg',
          date: 'December 2',
        ),
        NewsFeedCard(
          userName: 'Vice',
          postContent:
              "my world is falling apart, but i still have to show up, and that's my why",
          numOfLikes: 150,
          date: 'November 15',
          profileImagePath: 'assets/images/profile3.png',
        ),
        NewsFeedCard(
          userName: 'Victoria Sterling',
          postContent:
              "When Prrices Dropped 10,000x, I'll become the richest woman alive!",
          numOfLikes: 300,
          profileImagePath: 'assets/images/profile4.png',
          date: 'December 4',
        ),
        NewsFeedCard(
          userName: 'Gehlee Dangca',
          postContent:
              'I just released my new song called Closer. Thank you for supporting me!',
          numOfLikes: 999,
          hasImage: true,
          imagePath: 'assets/images/post3.png',
          profileImagePath: 'assets/images/profile5.png',
          date: 'December 10',
        ),
        NewsFeedCard(
          userName: 'Steller Pineda',
          postContent: 'Ba is ding',
          numOfLikes: 500,
          profileImagePath: 'assets/images/profile6.png',
          date: 'December 1',
        ),
        NewsFeedCard(
          userName: 'Jeo Ong',
          postContent: 'We are ONG Fam, Be one of Us!',
          numOfLikes: 390,
          hasImage: true,
          imagePath: 'assets/images/post4.png',
          profileImagePath: 'assets/images/profile7.png',
          date: 'November 20',
        ),
        NewsFeedCard(
          userName: 'Ariana Grande',
          postContent: 'thank u for all the love! sending hugs to everyone.',
          numOfLikes: 1200,
          hasImage: true,
          imagePath: 'assets/images/post5.png',
          profileImagePath: 'assets/images/profile8.png',
          date: 'December 5',
        ),
        NewsFeedCard(
          userName: 'Niana Guerrero',
          postContent: 'Life lately has been full of surprises!',
          numOfLikes: 450,
          profileImagePath: 'assets/images/profile9.png',
          date: 'December 6',
        ),
        NewsFeedCard(
          userName: 'Olivia Rodrigo',
          postContent: 'new memories, new music, and new beginnings.',
          numOfLikes: 890,
          hasImage: true,
          imagePath: 'assets/images/post6.png',
          profileImagePath: 'assets/images/profile3.png',
          date: 'December 7',
        ),
        NewsFeedCard(
          userName: 'Krissa',
          postContent: 'I miss my, girl!',
          numOfLikes: 320,
          profileImagePath: 'assets/images/profile4.png',
          date: 'December 8',
        ),
        NewsFeedCard(
          userName: 'Recmar',
          postContent: 'FS kambing',
          numOfLikes: 2100,
          hasImage: true,
          imagePath: 'assets/images/post7.png',
          profileImagePath: 'assets/images/profile5.png',
          date: 'December 9',
        ),
        NewsFeedCard(
          userName: 'Merilyn Lapira',
          postContent:
              'Kamusta ka naman? lab ba ka niya? dili man tarantadoooo',
          numOfLikes: 670,
          profileImagePath: 'assets/images/profile6.png',
          date: 'December 10',
        ),
        NewsFeedCard(
          userName: 'Paraluman',
          postContent:
              "suggest pwedeng gawin ngayong bakasyon except mag advanced study, 'di counted 'yon.",
          numOfLikes: 1500,
          hasImage: true,
          profileImagePath: 'assets/images/profile7.png',
          date: 'December 11',
        ),
        NewsFeedCard(
          userName: 'Bella Yap',
          postContent: 'Keep working hard. Everything will be worth it.',
          numOfLikes: 780,
          profileImagePath: 'assets/images/profile8.png',
          date: 'December 12',
        ),
        NewsFeedCard(
          userName: 'Migz Ignacio',
          postContent: 'Just another day to make beautiful memories.',
          numOfLikes: 3400,
          hasImage: true,
          imagePath: 'assets/images/post9.png',
          profileImagePath: 'assets/images/profile9.png',
          date: 'December 13',
        ),
        NewsFeedCard(
          userName: 'Casey Cuenca',
          postContent:
              "There's something about her that I can't quite put into words.",
          numOfLikes: 560,
          profileImagePath: 'assets/images/profile10.png',
          date: 'December 14',
        ),
        NewsFeedCard(
          userName: 'Mimiyuuuh',
          postContent: 'Mga mhie, remember that you are doing great!',
          numOfLikes: 980,
          hasImage: true,
          profileImagePath: 'assets/images/profile11.png',
          date: 'December 15',
        ),
        NewsFeedCard(
          userName: 'Ivana Alawi',
          postContent: 'Iphone o Kahon?',
          numOfLikes: 1800,
          profileImagePath: 'assets/images/profile12.png',
          date: 'December 16',
        ),
        NewsFeedCard(
          userName: 'Axel Roxas',
          postContent: 'Enjoying the little things in life.',
          numOfLikes: 2300,
          hasImage: true,
          imagePath: 'assets/images/post11.png',
          profileImagePath: 'assets/images/profile13.png',
          date: 'December 17',
        ),
        NewsFeedCard(
          userName: 'Vice Ganda',
          postContent: 'Every gil has a box.',
          numOfLikes: 2700,
          profileImagePath: 'assets/images/profile14.png',
          date: 'December 18',
        ),
        NewsFeedCard(
          userName: 'Hiraya Manawari',
          postContent:
              'keep creating. one day, all of your hard work will pay off. ',
          numOfLikes: 1900,
          hasImage: true,
          imagePath: 'assets/images/post12.png',
          profileImagePath: 'assets/images/profile15.png',
          date: 'December 19',
        ),
        NewsFeedCard(
          userName: 'Jennie Kim',
          postContent: 'A little update from my day. Hope everyone is happy!',
          numOfLikes: 4100,
          profileImagePath: 'assets/images/profile16.png',
          date: 'December 20',
        ),
        NewsFeedCard(
          userName: 'Zelly Ace',
          postContent: 'Forever a girl who loves the window seat',
          numOfLikes: 1100,
          hasImage: true,
          imagePath: 'assets/images/post13.png',
          profileImagePath: 'assets/images/profile17.png',
          date: 'December 21',
        ),
        NewsFeedCard(
          userName: 'Donny Pangilinan',
          postContent: 'Another productive day! Keep pushing forward.',
          numOfLikes: 850,
          profileImagePath: 'assets/images/profile18.png',
          date: 'December 22',
        ),
        NewsFeedCard(
          userName: 'Monique Kyrah',
          postContent: 'Thank you for always supporting me!',
          numOfLikes: 5200,
          hasImage: true,
          profileImagePath: 'assets/images/profile19.png',
          date: 'December 23',
        ),
        NewsFeedCard(
          userName: 'Maris Racal',
          postContent:
              'Merry Christmas in advance, everyone! Enjoy the holidays!',
          numOfLikes: 730,
          profileImagePath: 'assets/images/profile20.png',
          date: 'December 24',
        ),
      ],
    );
  }
}
