import 'package:flutter/material.dart';

class CustomScaffold extends StatelessWidget {
  const CustomScaffold({super.key, this.child });

  final Widget? child;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      extendBodyBehindAppBar: true, // Correct property name
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
      ),
      body: Stack(
        children: [
          // Uncomment this if your asset is correctly set up
          Image.asset(
            'assets/img.png',
             fit: BoxFit.cover,
             width: double.infinity,
            height: double.infinity,
           ),
           SafeArea( child: child!,
            ),
        ],
      ),
    );
  }
}
