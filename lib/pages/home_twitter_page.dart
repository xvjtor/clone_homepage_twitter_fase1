import 'package:clone_home_twitter/widgets/custom_button_widget.dart';
import 'package:clone_home_twitter/widgets/social_button_widget.dart';
import 'package:clone_home_twitter/widgets/terms_and_privacy_widget.dart';
import 'package:flutter/material.dart';

class HomeTwitterPage extends StatelessWidget {
  const HomeTwitterPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 35, vertical: 20),
          child: Column(
            crossAxisAlignment: .stretch,
            children: [
              Image.asset("assets/images/twitter.png", width: 35, height: 35),
              Expanded(
                child: Align(
                  child: Text(
                    "See what's happening in the world right now",
                    style: TextStyle(fontSize: 32, fontWeight: .bold),
                    textAlign: .center,
                  ),
                ),
              ),
              SocialButtonWidget(
                pathImage: "assets/images/google.png",
                text: "Continue with Google",
              ),
              SizedBox(height: 15),
              SocialButtonWidget(
                pathImage: "assets/images/apple.png",
                text: "Continue with Apple",
              ),
              SizedBox(height: 15),
              Row(
                mainAxisAlignment: .center,

                children: [
                  const Expanded(child: Divider(color: Colors.black)),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 10),
                    child: Text("or"),
                  ),
                  Expanded(child: Divider(color: Colors.black)),
                ],
              ),
              SizedBox(height: 5),
              CustomButton(text: "Create account", color: Colors.black),
              SizedBox(height: 30),
              TermsAndPrivacyWidget(),
              SizedBox(height: 50),
              RichText(
                text: TextSpan(
                  text: "Have an account already? ",
                  style: TextStyle(color: Colors.black),
                  children: [
                    TextSpan(
                      text: "Log in",
                      style: TextStyle(color: Colors.blue),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
