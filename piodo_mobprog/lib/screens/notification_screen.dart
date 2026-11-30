import 'package:flutter/material.dart';
import '../widgets/notification.dart' as notif;

class NotificationScreen extends StatelessWidget {
  const NotificationScreen({super.key});

  static const List<Map<String, String>> notifications = [
    {
      'name': 'Taylor Swift',
      'post': 'New Post',
      'description': 'Taylor shared a new post.',
    },
    {
      'name': 'Andrea Aquino',
      'post': 'Liked your post',
      'description': 'Andrea liked your recent update.',
    },
    {
      'name': 'Krissa Malbataan',
      'post': 'New Comment',
      'description': 'Krissa commented on your post.',
    },
    {
      'name': 'Kate Angel',
      'post': 'New Post',
      'description': 'Kate shared a new photo.',
    },
    {
      'name': 'Jaymee Aballe',
      'post': 'Liked your post',
      'description': 'Jaymee liked your post.',
    },
    {
      'name': 'Andrea Brillantes',
      'post': 'New Comment',
      'description': 'Andrea commented on your photo.',
    },
    {
      'name': 'Jeo Ong',
      'post': 'New Post',
      'description': 'Jeo shared a new update.',
    },
    {
      'name': 'Kathryn Bernardo',
      'post': 'Liked your post',
      'description': 'Kathryn liked your recent post.',
    },
    {
      'name': 'Loveched Dela Cruz',
      'post': 'New Comment',
      'description': 'Loveched commented on your post.',
    },
    {
      'name': 'Jennie Kim',
      'post': 'New Post',
      'description': 'Jennie shared a new photo.',
    },
    {
      'name': 'Janelle Tee',
      'post': 'Liked your post',
      'description': 'Janelle liked your update.',
    },
    {
      'name': 'Mimiyuuuh',
      'post': 'New Comment',
      'description': 'Mimiyuuuh commented on your post.',
    },
    {
      'name': 'Ivana Alawi',
      'post': 'New Post',
      'description': 'Ivana shared a new update.',
    },
    {
      'name': 'Angelo De Leon',
      'post': 'Liked your post',
      'description': 'Angelo liked your photo.',
    },
    {
      'name': 'Vice Ganda',
      'post': 'New Comment',
      'description': 'Vice commented on your post.',
    },
    {
      'name': 'Bretman Rock',
      'post': 'New Post',
      'description': 'Bretman shared a new post.',
    },
    {
      'name': 'Kris Bernal',
      'post': 'Liked your post',
      'description': 'Kris liked your update.',
    },
    {
      'name': 'Mikkee Morada',
      'post': 'New Comment',
      'description': 'Mikkee commented on your photo.',
    },
    {
      'name': 'Lisa Manoban',
      'post': 'New Post',
      'description': 'Lisa shared a new photo.',
    },
    {
      'name': 'Maris Racal',
      'post': 'Liked your post',
      'description': 'Maris liked your recent update.',
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      width: double.infinity,
      child: ListView.separated(
        itemCount: notifications.length,
        separatorBuilder: (context, index) =>
            const Divider(height: 1, thickness: 0.5),
        itemBuilder: (context, index) {
          final item = notifications[index];

          return notif.Notification(
            name: item['name']!,
            post: item['post']!,
            description: item['description']!,
          );
        },
      ),
    );
  }
}
