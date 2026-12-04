import '../widgets/notification.dart' as notif;

import 'package:flutter/material.dart';

class NotificationScreen extends StatelessWidget {
  const NotificationScreen({super.key});

  static const _notifications = <_NotificationItem>[
    _NotificationItem(
      name: 'Cyrus Robles',
      post: 'Post 1',
      description: 'liked your photo - 2 min ago',
    ),
    _NotificationItem(
      name: 'Roben Juanatas',
      post: 'Post 2',
      description: 'commented on your post - 8 min ago',
    ),
    _NotificationItem(
      name: 'Badang',
      post: 'Post 3',
      description: 'started following you - 15 min ago',
    ),
    _NotificationItem(
      name: 'Kerwin Noha',
      post: 'Post 4',
      description: 'liked your post - 30 min ago',
    ),
    _NotificationItem(
      name: 'Michael Jackson',
      post: 'Post 5',
      description: 'mentioned you in a comment - 1 hr ago',
    ),
    _NotificationItem(
      name: 'Bongbong Marcos',
      post: 'Post 6',
      description: 'shared your post - 2 hr ago',
    ),
    _NotificationItem(
      name: 'Cyrus Robles',
      post: 'Post 7',
      description: 'liked your photo - 3 hr ago',
    ),
    _NotificationItem(
      name: 'Roben Juanatas',
      post: 'Post 8',
      description: 'commented: Looking great! - 4 hr ago',
    ),
    _NotificationItem(
      name: 'Badang',
      post: 'Post 9',
      description: 'started following you - 5 hr ago',
    ),
    _NotificationItem(
      name: 'Kerwin Noha',
      post: 'Post 10',
      description: 'liked your post - 6 hr ago',
    ),
    _NotificationItem(
      name: 'Michael Jackson',
      post: 'Post 11',
      description: 'commented on your photo - 8 hr ago',
    ),
    _NotificationItem(
      name: 'Bongbong Marcos',
      post: 'Post 12',
      description: 'mentioned you in a post - 10 hr ago',
    ),
    _NotificationItem(
      name: 'Cyrus Robles',
      post: 'Post 13',
      description: 'shared your photo - 12 hr ago',
    ),
    _NotificationItem(
      name: 'Roben Juanatas',
      post: 'Post 14',
      description: 'liked your photo - 1 day ago',
    ),
    _NotificationItem(
      name: 'Badang',
      post: 'Post 15',
      description: 'started following you - 1 day ago',
    ),
    _NotificationItem(
      name: 'Kerwin Noha',
      post: 'Post 16',
      description: 'commented on your post - 1 day ago',
    ),
    _NotificationItem(
      name: 'Michael Jackson',
      post: 'Post 17',
      description: 'liked your post - 2 days ago',
    ),
    _NotificationItem(
      name: 'Bongbong Marcos',
      post: 'Post 18',
      description: 'mentioned you in a comment - 2 days ago',
    ),
    _NotificationItem(
      name: 'Cyrus Robles',
      post: 'Post 19',
      description: 'shared your post - 3 days ago',
    ),
    _NotificationItem(
      name: 'Roben Juanatas',
      post: 'Post 20',
      description: 'liked your photo - 3 days ago',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return ListView.separated(
      itemCount: _notifications.length,
      separatorBuilder: (context, index) => const Divider(height: 1),
      itemBuilder: (context, index) {
        final notification = _notifications[index];
        return notif.Notification(
          name: notification.name,
          post: notification.post,
          description: notification.description,
        );
      },
    );
  }
}

class _NotificationItem {
  const _NotificationItem({
    required this.name,
    required this.post,
    required this.description,
  });

  final String name;
  final String post;
  final String description;
}
