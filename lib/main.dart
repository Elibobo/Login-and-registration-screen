import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: LoginPage()));
}

class LoginPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [

          Icon(Icons.lock, size: 80),

          Text('Login'),

          TextField(decoration: InputDecoration(labelText: 'Email')),

          TextField(decoration: InputDecoration(labelText: 'Password')),

          ElevatedButton(
            onPressed: () {},
            child: Text('Login'),
          ),

          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Don't have an account?"),

              TextButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => RegisterPage()),
                  );
                },
                child: Text('Register'),
              ),
            ],
          ),

        ],
      ),
    );
  }
}

class RegisterPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [

          Icon(Icons.person, size: 80),

          Text('Register'),

          TextField(decoration: InputDecoration(labelText: 'Name')),

          TextField(decoration: InputDecoration(labelText: 'Email')),

          TextField(decoration: InputDecoration(labelText: 'Phone')),

          ElevatedButton(
            onPressed: () {},
            child: Text('Register'),
          ),

          TextButton(
            onPressed: () {
              Navigator.pop(context);
            },
            child: Text('Back to Login'),
          ),

        ],
      ),
    );
  }
}
