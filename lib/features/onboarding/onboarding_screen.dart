import 'package:flutter/material.dart';
import 'package:advanced_app/core/theming/style.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:advanced_app/features/onboarding/widgets/docimage.dart';
import 'package:advanced_app/features/onboarding/widgets/started_button.dart';
import 'package:advanced_app/features/onboarding/widgets/doclogoandname.dart';


class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child:Padding(
            padding: EdgeInsets.only(
            top: 20.h,
            bottom: 20.h,
            ),
            child: Column(
              children: [
                DocLogogandName(),
              SizedBox(
                height: 15.h,
              ),
              const DoctorImage(),
              Padding(
                padding:  EdgeInsets.symmetric(horizontal: 20.w),
                child: Column(
                  children: [
                    Text('Manage and schedule all of your medical appointments easily with DocApp to get a new experience.'
                    ,textAlign: TextAlign.center,
                     style: Textstyles.font13greyregular,                  
                    ),
                    SizedBox(height: 20.h, ),
                   const GetstartedButton(),
                  
                  ],
                  
                ),
              )
              ],
            ),
          ),
        ),
      ),
    );
  }
}