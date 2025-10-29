import 'package:flutter/material.dart';

class SignedInMessageScreen extends StatelessWidget {
  const SignedInMessageScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(
              Icons.check_circle,
              color: Colors.green,
              size: 100,
            ),
            const SizedBox(height: 20),
            const Text(
              "You have successfully signed in!",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.w600,
                color: Colors.black87,
              ),
            ),
            const SizedBox(height: 30),
            ElevatedButton(
              onPressed: () {
                // Yahan next screen pe ja sakte ho
                // Navigator.push(context, MaterialPageRoute(builder: (context) => HomeScreen()));
              },
              child: const Text("Continue"),
            )
          ],
        ),
      ),
    );
  }
}
