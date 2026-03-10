import 'package:flutter_svg/svg.dart';
import 'package:flutter/material.dart';
import 'package:advanced_app/core/theming/style.dart';

class DoctorImage extends StatelessWidget {
  const DoctorImage({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        SvgPicture.asset('assets/svgs/logo_low.svg'),
        Container(
          //for shading the image
      foregroundDecoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [
           Colors.white,
            Colors.white.withOpacity(0.0),
          ],
       
        begin: Alignment.bottomCenter,
          end: Alignment.topCenter,
        stops: [0.15, 0.4],
      ),
       ),
        child: Image.asset('assets/images/doc_Image.png'),
        ),
        Positioned(
          bottom: 30,
          left: 0, 
          right: 0,
        child: 
         Text(
          'Best Doctor\nAppointment App',
          textAlign: TextAlign.center,
          style: Textstyles.font32bluebold.copyWith(height: 1.4),
         ),
        )

      ],
    );
  }
}