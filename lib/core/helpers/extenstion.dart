import 'package:flutter/material.dart';

extension Navigation on BuildContext{
  Future<dynamic> pushednamed(String routename,{Object? arguments}) {

  return Navigator.of(this).pushNamed(routename,arguments: arguments);
  
}

Future<dynamic> pushReplacementNamed(String routename,{Object? arguments}) {

  return Navigator.of(this).pushReplacementNamed(routename,arguments: arguments);   
}

Future<dynamic> pushAndRemoveUntil(String routename,{Object? arguments}) {

  return Navigator.of(this).pushNamedAndRemoveUntil(routename, (route) => false,arguments: arguments);   
}

void pop(){
  Navigator.of(this).pop();
}
}