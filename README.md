## Lab Activity 1: Discussion

I added the images to `assets/images/` and registered the folder in `pubspec.yaml`. In `newsfeed_card.dart`, I added two properties, `hasImage` (bool, default `false`) and `imagePath` (String?), and displayed the picture with `Image.asset()`.

To make it dynamic, I wrapped the image in a condition:

```dart
if (hasImage && imagePath != null) ...[
  Image.asset(imagePath!),
],
```

If `hasImage` is `true`, the image is shown. If it is `false`, nothing is built, so there is no empty container. Boss Toyo's post passes `hasImage: true` and an `imagePath`, while Taylor Swift's post does not, so it shows text only.

## Lab Activity 2: discussion

I built the posts and notifications by storing their data in lists and generating each item with `ListView.builder`, so I didn't have to write 20 notification widgets by hand. The notification design is a reusable widget (`notification.dart`) used by `notification_screen.dart`. For the enhancements, I added 10+ posts and 20 notifications, made each post take its own reaction count, date, and optional image, made the AppBar title change depending on the selected screen, added Home, Notifications, and Profile items to the bottom navigation bar, renamed the app to Hive in `main.dart` and `AndroidManifest.xml`, and changed the color palette in `constants.dart`. The challenges I faced were running `flutter clean` in the wrong folder, which I fixed by using `cd` to enter the folder with `pubspec.yaml`, and the app name under the icon not updating at first, which I fixed by editing `android:label` and doing a full restart. I also corrected some notification messages that had wrong wording.