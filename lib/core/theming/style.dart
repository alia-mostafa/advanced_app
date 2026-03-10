import 'dart:ui';
import 'package:flutter/material.dart';
import 'package:advanced_app/core/theming/color.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';


class Textstyles{
  static TextStyle font24black700weight = TextStyle(
    fontSize: 24.sp,
    fontWeight: FontWeight.w700,
    color: Colors.black
  );

  static TextStyle font32bluebold = TextStyle(
    fontSize: 32.sp,
    fontWeight: FontWeight.bold,
    color: colors.primarycolor
  );
  static TextStyle font13greyregular = TextStyle(
    fontSize: 14.sp,
    fontWeight: FontWeight.normal,
    color: Colors.grey
  );
  static TextStyle font16bluesemibold = TextStyle(
    fontSize: 16.sp,
    fontWeight: FontWeight.bold,
    color: colors.primarycolor
  );
}