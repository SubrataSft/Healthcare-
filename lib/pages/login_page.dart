import 'package:flutter/material.dart';
import 'package:health_care/text_style/text_style_app.dart';
import 'package:health_care/widgets/custom_text_field.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    final TextEditingController emailController = TextEditingController();
    final TextEditingController passwordController = TextEditingController();
    return Scaffold(
      appBar: AppBar(
        title: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [Text("Login Page", style: TextStyle(color: Colors.blue))],
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 8.0),
        child: Column(
          children: [
            Row(
              children: [
                Text(
                  "Welcome",
                  style: TextStyle(
                    color: Colors.blue.withBlue(200),
                    fontSize: 23,
                  ),
                ),
              ],
            ),
            SizedBox(height: 24),
            Text(
              "If you want to the next round gombling log in with one click",
              style: TextStyle(fontSize: 16),
            ),
            SizedBox(height: 48),
            Row(
              children: [
                Text(
                  "Email or Mobile Number",
                  style: TextStyleApp.font16Colors600,
                ),
              ],
            ),
            SizedBox(height: 12),
            CustomTextField(
              controller: emailController,
              hintText: 'Enter your email',
              prefixWidgets: Icon(Icons.email_outlined),
            ),
            SizedBox(height: 24),
            Align(
              alignment: Alignment.bottomLeft,
              child: Text("Password", style: TextStyleApp.font16Colors600),
            ),
            SizedBox(height: 12),
            CustomTextField(
              controller: passwordController,
              hintText: 'Enter your password',
              obscureText: true,
            ),
            SizedBox(height: 4),
            InkWell(
              onTap: () {
                _showAlertDialog(context);
              },
              child: Align(
                alignment: Alignment.bottomRight,
                child: Text(
                  "Forget Password",
                  style: TextStyle(color: Colors.redAccent, fontSize: 18),
                ),
              ),
            ),
            SizedBox(height: 24),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: InkWell(
                onTap: () {
                  if (emailController.text.toString() == "subrataray" &&
                      passwordController.text.toString() == "1212") {
                    return _showAlertDialogs(context);
                  } else {
                    return _showAlertIsDialog(context);
                  }
                },
                child: Container(
                  height: 50,
                  width: 200,
                  decoration: BoxDecoration(
                    color: Colors.indigoAccent,
                    borderRadius: BorderRadius.circular(50),
                  ),
                  child: Center(
                    child: Text(
                      "Log In",
                      style: TextStyle(color: Colors.white54, fontSize: 24),
                    ),
                  ),
                ),
              ),
            ),
            SizedBox(height: 12,),
            Text("Or Sign up with"),
            SizedBox(height: 50,),
            Text("Don't hava a account? Sign Up")

          ],
        ),
      ),
    );
  }
}

void _showAlertDialog(BuildContext context) {
  showDialog(
      context: context,
      builder: (BuildContext context) {
        return AlertDialog(
          title: Text("Alert"),
          content: Text("This is Alert dialog"),
          actions: [
            TextButton(onPressed: () {
              Navigator.pop(context);
            }, child: Text("Ok"))
          ],
        );
      }
  );
}

void _showAlertDialogs(BuildContext context) {
  showDialog(
      context: context,
      builder: (BuildContext context) {
        return AlertDialog(
          title: Text("Alert"),
          content: Text("This is Success"),
          actions: [
            TextButton(onPressed: () {
              Navigator.pop(context);
            }, child: Text("Ok"))
          ],
        );
      }
  );
}

void _showAlertIsDialog(BuildContext context) {
  showDialog(
      context: context,
      builder: (BuildContext context) {
        return AlertDialog(
          title: Text("Alert"),
          content: Text("This is Error"),
          actions: [
            TextButton(onPressed: () {
              Navigator.pop(context);
            }, child: Text("Ok"))
          ],
        );
      }
  );
}
