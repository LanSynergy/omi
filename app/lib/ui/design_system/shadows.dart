import 'package:flutter/widgets.dart';

class OmiShadows {
  // Minimalist shadows per user requirement (reduced shadows)
  static const List<BoxShadow> none = [];

  static const List<BoxShadow> smLight = [
    BoxShadow(
      color: Color(0x0A000000), // 4% black
      offset: Offset(0, 1),
      blurRadius: 2,
    ),
  ];

  static const List<BoxShadow> mdLight = [
    BoxShadow(
      color: Color(0x0F000000), // 6% black
      offset: Offset(0, 2),
      blurRadius: 4,
    ),
  ];

  static const List<BoxShadow> lgLight = [
    BoxShadow(
      color: Color(0x14000000), // 8% black
      offset: Offset(0, 4),
      blurRadius: 8,
    ),
  ];

  // Dark mode shadows are generally much subtler or purely rely on borders
  static const List<BoxShadow> smDark = [
    BoxShadow(
      color: Color(0x40000000), // 25% black
      offset: Offset(0, 1),
      blurRadius: 2,
    ),
  ];

  static const List<BoxShadow> mdDark = [
    BoxShadow(
      color: Color(0x66000000), // 40% black
      offset: Offset(0, 2),
      blurRadius: 4,
    ),
  ];
}
