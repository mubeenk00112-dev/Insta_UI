import 'package:flutter/material.dart';

void main() {
  runApp(Instagram());
}

class Instagram extends StatelessWidget {
  const Instagram({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.white,
        body: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(height: 200),
                Image.network(
                  'https://imgs.search.brave.com/vjYngjpN2BAVyUackyBLgXSDW3NIv4q1dPPSNzZCP3U/rs:fit:500:0:1:0/g:ce/aHR0cHM6Ly90My5m/dGNkbi5uZXQvanBn/LzEyLzg3Lzk5LzAy/LzM2MF9GXzEyODc5/OTAyNDZfMTE1bmlB/eGxUb284ZlV2TG9H/QkxBQjZXWElUNXBz/RnMuanBn',
                  height: 50,
                  width: 50,
                ),
                SizedBox(width: 10),
                Text(
                  'instagram',
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
              ],
            ),

            TextFormField(
              decoration: InputDecoration(
                hintText: 'Email or Phone Number',
                fillColor: Color(0xFFA9A9A9),
                prefixIcon: Icon(Icons.alternate_email),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xFFA9A9A9)),
                ),
              ),
            ),

            TextFormField(
              decoration: InputDecoration(
                hintText: 'password',
                fillColor: Color(0xFFA9A9A9),
                prefixIcon: Icon(Icons.lock_open),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xFFA9A9A9)),
                ),
              ),
            ),

            SizedBox(height: 50),

            Container(
              decoration: BoxDecoration(
                color: Colors.lightBlue,
                borderRadius: BorderRadius.circular(10),
              ),
              height: 50,
              width: 300,

              child: const Center(
                child: Text(
                  'Log in',
                  style: TextStyle(fontWeight: FontWeight.w500, fontSize: 20),
                ),
              ),
            ),

            SizedBox(height: 30), // space before OR line
            // 👇 OR separator line
            Row(
              children: <Widget>[
                Expanded(
                  child: Divider(
                    color: Colors.grey,
                    thickness: 1,
                    indent: 30,
                    endIndent: 10,
                  ),
                ),
                Text("OR", style: TextStyle(color: Colors.grey)),
                Expanded(
                  child: Divider(
                    color: Colors.grey,
                    thickness: 1,
                    indent: 10,
                    endIndent: 30,
                  ),
                ),
              ],
            ),
            SizedBox(height: 40),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Center(
                  child: Image.network(
                    'https://imgs.search.brave.com/-nHpbbxjKmZ8E-AF09MaLUeaDIlIuXeQXi_O2K2cb6o/rs:fit:500:0:1:0/g:ce/aHR0cHM6Ly93d3cu/bmF0aW9uYWxyZWFk/ZXJib2FyZC5jb20v/Y2RuL3Nob3AvcHJv/ZHVjdHMvRmFjZWJv/b2tfTG9nb19QaWN0/dXJlX1BhbmVsXzEw/MjR4MTAyNC5wbmc_/dj0xNzUzNTE0MzYz',
                    height: 50,
                    width: 50,
                  ),
                ),
                Text(
                  'Login with Facebook',
                  style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                ),
              ],
            ),
            SizedBox(height: 200),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Center(child: Text('do you have an account?')),
                Text(
                  'Signup',
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.blue,
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
