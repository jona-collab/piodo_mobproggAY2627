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
    final String profileImage = switch (name) {
      'Jonabie Piodo' => 'assets/images/dp.png',
      'Taylor Swift' => 'assets/images/profile1.jpg',
      'Andrea Aquino' => 'assets/images/profile2.jpg',
      'Krissa Malbataan' => 'assets/images/profile3.png',
      'Kate Angel' => 'assets/images/profile4.png',
      'Jaymee Aballe' => 'assets/images/profile5.png',
      'Andrea Brillantes' => 'assets/images/profile6.png',
      'Jeo Ong' => 'assets/images/profile7.png',
      'Kathryn Bernardo' => 'assets/images/profile8.png',
      'Loveched Dela Cruz' => 'assets/images/profile9.png',
      'Jennie Kim' => 'assets/images/profile10.png',
      'Janelle Tee' => 'assets/images/profile11.png',
      'Mimiyuuuh' => 'assets/images/profile12.png',
      'Ivana Alawi' => 'assets/images/profile13.png',
      'Angelo De Leon' => 'assets/images/profile14.png',
      'Vice Ganda' => 'assets/images/profile15.png',
      'Bretman Rock' => 'assets/images/profile16.png',
      'Kris Bernal' => 'assets/images/profile17.png',
      'Mikkee Morada' => 'assets/images/profile18.png',
      'Lisa Manoban' => 'assets/images/profile19.png',
      'Maris Racal' => 'assets/images/profile20.png',
      _ => 'assets/images/aria.jpg',
    };

    return Container(
      padding: EdgeInsets.all(ScreenUtil().setSp(15)),
      child: Row(
        children: [
          CircleAvatar(
            radius: ScreenUtil().setSp(25),
            backgroundImage: AssetImage(profileImage),
          ),
          SizedBox(width: ScreenUtil().setWidth(10)),
          Expanded(
            child: Column(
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
          ),
          const Icon(Icons.more_horiz),
        ],
      ),
    );
  }
}
