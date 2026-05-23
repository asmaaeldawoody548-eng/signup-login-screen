import 'package:flutter/material.dart';

class Login extends StatelessWidget {
  const Login({super.key});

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
              SizedBox(height: 36),
              Text(
                'Loging',
                style: TextStyle(fontSize: 26, fontWeight: FontWeight.w600),
              ),
              Text(
                'Enter your emails and password',
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w600,
                  color: Color(0xff7C7C7C),
                ),
              ),
              SizedBox(height: 28),
              Text('Email'),
              TextFormField(),
              SizedBox(height: 28),
              Text('Password'),
              TextFormField(
                obscureText: true,
                decoration: InputDecoration(suffixIcon: Icon(Icons.visibility)),
              ),
              SizedBox(height: 28),
              Align(
                alignment: Alignment.centerRight,
                child: Text('Forgot Password?'),
              ),
              SizedBox(height: 28),
              Container(
                child: Text('Log In', style: TextStyle(color: Colors.white)),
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
                    'Don’t have an account? ',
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
