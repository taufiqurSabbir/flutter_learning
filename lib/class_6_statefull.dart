import 'package:flutter/material.dart';

class Class6Statefull extends StatefulWidget {
  const Class6Statefull({super.key});

  @override
  State<Class6Statefull> createState() => _Class6StatefullState();
}

class _Class6StatefullState extends State<Class6Statefull> {
  int amount = 0;
  bool hidePassword = true;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('stateful'), backgroundColor: Colors.green),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text(amount.toString(), style: TextStyle(fontSize: 100)),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.green,
                    foregroundColor: Colors.white,
                  ),
                  onPressed: () {
                    amount++;
                    print('amount=== ${amount}');
                    setState(() {});
                  },
                  child: Text('+', style: TextStyle(fontSize: 40)),
                ),
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.red,
                    foregroundColor: Colors.white,
                  ),
                  onPressed: () {
                    amount--;
                    setState(() {});
                    print('amount=== ${amount}');
                  },
                  child: Text('-', style: TextStyle(fontSize: 40)),
                ),
              ],
            ),

            Padding(
              padding: const EdgeInsets.all(8.0),
              child: TextField(
                keyboardType: TextInputType.phone,
                obscureText: hidePassword,
                decoration: InputDecoration(
                  labelText: 'password',
                  labelStyle: TextStyle(fontSize: 20, color: Colors.blue),
                  helperText: 'Enter password',
                  hintText: 'Password',
                  prefixIcon: Icon(Icons.lock),
                  suffixIcon: IconButton(
                    onPressed: () {
                      setState(() {
                        hidePassword = !hidePassword;
                      });
                    },
                    icon: Icon(Icons.remove_red_eye),
                  ),
                  fillColor: Colors.white,
                  filled: true,
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),

                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                    borderSide: BorderSide(color: Colors.blue),
                  ),

                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                    borderSide: BorderSide(color: Colors.green),
                  ),
                ),
              ),
            ),

            IconButton(
              icon: Icon(
                hidePassword ? Icons.favorite_border : Icons.favorite,

                color: hidePassword ? Colors.grey : Colors.red,
                size: 40,
              ),

              onPressed: () {
                hidePassword = !hidePassword;
                setState(() {});
              },
            ),
          ],
        ),
      ),
    );
  }
}
