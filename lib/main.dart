import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Directorio ISTLT'),
          backgroundColor: Colors.red,
          foregroundColor: Colors.white,
        ),
        body: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: SizedBox(
                height: 100,
                child: ListView(
                  scrollDirection: Axis.horizontal,
                  children: [
                    CircleAvatar(
                      radius: 50,
                      backgroundImage: AssetImage('Carlos.jpeg'),
                    ),
                    CircleAvatar(
                      radius: 50,
                      backgroundImage: AssetImage('Christian.jpeg'),
                    ),
                    CircleAvatar(
                      radius: 50,
                      backgroundImage: AssetImage('David.jpeg'),
                    ),
                    CircleAvatar(
                      radius: 50,
                      backgroundImage: AssetImage('Fabian.jpeg'),
                    ),
                    CircleAvatar(
                      radius: 50,
                      backgroundImage: AssetImage('Joselyn.jpeg'),
                    ),
                    CircleAvatar(
                      radius: 50,
                      backgroundImage: AssetImage('Mishell.jpeg'),
                    ),
                    CircleAvatar(
                      radius: 50,
                      backgroundImage: AssetImage('Vanessa.jpeg'),
                    ),
                  ],
                ),
              ),
            ),
            Divider(color: Colors.black, thickness: 2),
            Expanded(
              child: ListView(
                padding: EdgeInsets.all(10),
                children: [
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Israel Zurita"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Angel Novillo"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                  ListTile(
                    trailing: Icon(
                      Icons.star,
                      color: Color.fromARGB(255, 185, 194, 211),
                    ),
                    leading: Icon(Icons.person, color: Colors.blue),
                    title: Text("Ing. Cecilia Naula"),
                    subtitle: Text("Desarrollo de Aplicaciones Web"),
                  ),
                  Divider(),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}