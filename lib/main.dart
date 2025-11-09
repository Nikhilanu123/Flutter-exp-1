import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Wishlist & Favourites',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'Wishlist & Favourites ❤️',
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: Colors.pinkAccent,
        ),
        body: SingleChildScrollView(
          child: Container(
            padding: const EdgeInsets.all(15),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const SizedBox(height: 15),

                const Text(
                  'Welcome Shopper!! 🛒',
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 10),

                // Input for wishlist item
                TextField(
                  decoration: InputDecoration(
                    hintText: 'Enter item for wishlist...',
                    prefixIcon: const Icon(Icons.favorite_border),
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                  ),
                ),
                const SizedBox(height: 10),

                ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.pinkAccent,
                    foregroundColor: Colors.white,
                    minimumSize: const Size(double.infinity, 50),
                  ),
                  child: const Text('Add to Wishlist'),
                ),
                const SizedBox(height: 20),

                // Wishlist section
                const Text(
                  "Your Wishlist:",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 10),

                Card(
                  child: ListTile(
                    leading: const Icon(Icons.laptop_mac, color: Colors.blue),
                    title: const Text("MacBook Pro"),
                    trailing: IconButton(
                      icon: const Icon(Icons.favorite_border, color: Colors.grey),
                      onPressed: () {},
                    ),
                  ),
                ),
                Card(
                  child: ListTile(
                    leading: const Icon(Icons.sports_esports, color: Colors.green),
                    title: const Text("Gaming Console"),
                    trailing: IconButton(
                      icon: const Icon(Icons.favorite_border, color: Colors.grey),
                      onPressed: () {},
                    ),
                  ),
                ),
                Card(
                  child: ListTile(
                    leading: const Icon(Icons.shopping_bag, color: Colors.orange),
                    title: const Text("Nike Shoes"),
                    trailing: IconButton(
                      icon: const Icon(Icons.favorite_border, color: Colors.grey),
                      onPressed: () {},
                    ),
                  ),
                ),
                Card(
                  child: ListTile(
                    leading: const Icon(Icons.book, color: Colors.purple),
                    title: const Text("Self Help Book"),
                    trailing: IconButton(
                      icon: const Icon(Icons.favorite_border, color: Colors.grey),
                      onPressed: () {},
                    ),
                  ),
                ),
                const SizedBox(height: 20),
              ],
            ),
          ),
        ),
      ),
    );
  }
}