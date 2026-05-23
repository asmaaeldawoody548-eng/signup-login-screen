import 'package:flutter/material.dart';

class SignUp extends StatelessWidget {
  const SignUp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 28),

              Center(child: Image.asset('assets/images/Group.png')),

              SizedBox(height: 28),

              Text(
                'Sign Up',
                style: TextStyle(fontSize: 26, fontWeight: FontWeight.w600),
              ),

              SizedBox(height: 8),

              Text(
                'Enter your credentials to continue',
                style: TextStyle(fontSize: 16, color: Color(0xff7C7C7C)),
              ),

              SizedBox(height: 28),

              Text('Username'),

              TextFormField(),

              SizedBox(height: 16),

              Text('Email'),

              TextFormField(
                decoration: InputDecoration(suffixIcon: Icon(Icons.check)),
              ),

              SizedBox(height: 16),

              Text('Password'),

              TextFormField(
                obscureText: true,
                decoration: InputDecoration(suffixIcon: Icon(Icons.visibility)),
              ),

              SizedBox(height: 28),

              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Text(
                        'By continuing you agree to our ',
                        style: TextStyle(color: Color(0xff7C7C7C)),
                      ),

                      Text(
                        'Terms of Service',
                        style: TextStyle(color: Color(0xff53B175)),
                      ),
                    ],
                  ),

                  SizedBox(height: 4),

                  Row(
                    children: [
                      Text('and ', style: TextStyle(color: Color(0xff7C7C7C))),

                      Text(
                        'Privacy Policy.',
                        style: TextStyle(color: Color(0xff53B175)),
                      ),
                    ],
                  ),
                ],
              ),
              SizedBox(height: 28),
              Container(
                child: Text('Sign up', style: TextStyle(color: Colors.white)),
                decoration: BoxDecoration(
                  color: Color(0xff53b175),
                  borderRadius: BorderRadius.circular(19),
                ),
                width: double.infinity,
                height: 67,
                alignment: Alignment.center,
              ),
              SizedBox(height: 28),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    'Already have an account? ',
                    style: TextStyle(fontWeight: FontWeight.w600),
                  ),
                  Text(
                    'Singup',
                    style: TextStyle(
                      color: Color(0xff53b175),
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
