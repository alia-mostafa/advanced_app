import 'package:flutter_svg/svg.dart';
import 'package:flutter/material.dart';
import 'package:advanced_app/core/theming/style.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class DocLogogandName extends StatelessWidget {
  const DocLogogandName({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        SvgPicture.asset('assets/svgs/logo.svg'),
         SizedBox(width: 10.w, height: 10.h,
         ),
         Text(
          'DocApp',
         style: Textstyles.font24black700weight
         )
      ],  
    );
  }
}