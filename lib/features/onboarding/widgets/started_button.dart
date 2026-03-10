import 'package:flutter/material.dart';
import 'package:advanced_app/core/theming/color.dart';
import 'package:advanced_app/core/theming/style.dart';
import 'package:advanced_app/core/routing/routes.dart';
import 'package:advanced_app/core/helpers/extenstion.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class GetstartedButton extends StatelessWidget {
  const GetstartedButton({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      child: TextButton(
        onPressed: () {
          context.pushednamed(Routes.loginscreen);
        },
        style: TextButton.styleFrom(
          backgroundColor: colors.primarycolor,
          minimumSize:  Size(90.w, 60.h),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(20.r),
          ),
        ),
        child: const Text(
          'Get Started',
          style: TextStyle(
            color: Colors.white,
            fontSize: 22,
            fontWeight: FontWeight.w600,
          ),
        ),
      ),
    );
  }
}