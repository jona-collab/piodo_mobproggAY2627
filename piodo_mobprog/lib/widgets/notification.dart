import '../widgets/custom_text.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Notification extends StatelessWidget {
  const Notification({
    super.key,
    required this.name,
    required this.post,
    required this.description,
  });

  final String name;
  final String post;
  final String description;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(ScreenUtil().setSp(15)),
      child: Row(
        children: [
          CircleAvatar(
            radius: ScreenUtil().setSp(25),
            backgroundImage: AssetImage(switch (name) {
              'Jonabie Piodo' => 'assets/images/dp.png',
              'Taylor Swift' => 'assets/images/profile1.jpg',
              'Boss Toyo' => 'assets/images/profile2.jpg',
              'Vice' => 'assets/images/profile3.png',
              'Victoria Sterling' => 'assets/images/profile4.png',
              'Gehlee Dangca' => 'assets/images/profile5.png',
              'Steller Pineda' => 'assets/images/profile6.png',
              'Jeo Ong' => 'assets/images/profile7.png',
              'Ariana Grande' => 'assets/images/profile8.png',
              'Niana Guerrero' => 'assets/images/profile9.png',
              'Olivia Rodrigo' => 'assets/images/profile3.png',
              'Krissa' => 'assets/images/profile4.png',
              'Recmar' => 'assets/images/profile5.png',
              'Merilyn Lapira' => 'assets/images/profile6.png',
              'Paraluman' => 'assets/images/profile7.png',
              'Bella Yap' => 'assets/images/profile8.png',
              'Migz Ignacio' => 'assets/images/profile9.png',
              'Casey Cuenca' => 'assets/images/profile10.png',
              'Mimiyuuuh' => 'assets/images/profile11.png',
              'Ivana Alawi' => 'assets/images/profile12.png',
              'Axel Roxas' => 'assets/images/profile13.png',
              'Vice Ganda' => 'assets/images/profile14.png',
              'Hiraya Manawari' => 'assets/images/profile15.png',
              'Jennie Kim' => 'assets/images/profile16.png',
              'Zelly Ace' => 'assets/images/profile17.png',
              'Donny Pangilinan' => 'assets/images/profile18.png',
              'Monique Kyrah' => 'assets/images/profile19.png',
              'Maris Racal' => 'assets/images/profile20.png',
              _ => 'assets/images/aria.jpg',
            }),
          ),
          SizedBox(width: ScreenUtil().setWidth(10)),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              CustomText(
                text: name,
                fontSize: ScreenUtil().setSp(20),
                color: Colors.black,
                fontWeight: FontWeight.w800,
              ),
              CustomText(
                text: 'Posted: $post',
                fontSize: ScreenUtil().setSp(13),
                color: Colors.black,
              ),
              CustomText(
                text: description,
                fontSize: ScreenUtil().setSp(12),
                color: Colors.black,
                fontStyle: FontStyle.italic,
              ),
            ],
          ),
          const Spacer(),
          const Icon(Icons.more_horiz),
        ],
      ),
    );
  }
}
