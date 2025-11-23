// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   // This widget is the root of your application.
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData(
//         // This is the theme of your application.
//         //
//         // TRY THIS: Try running your application with "flutter run". You'll see
//         // the application has a purple toolbar. Then, without quitting the app,
//         // try changing the seedColor in the colorScheme below to Colors.green
//         // and then invoke "hot reload" (save your changes or press the "hot
//         // reload" button in a Flutter-supported IDE, or press "r" if you used
//         // the command line to start the app).
//         //
//         // Notice that the counter didn't reset back to zero; the application
//         // state is not lost during the reload. To reset the state, use hot
//         // restart instead.
//         //
//         // This works for code too, not just values: Most code changes can be
//         // tested with just a hot reload.
//         colorScheme: .fromSeed(seedColor: Colors.teal),
//       ),
//       home: const MyHomePage(title: 'My Contact Card'),
//     );
//   }
// }

// class MyHomePage extends StatelessWidget {
//   const MyHomePage({super.key, required this.title});

//   // This widget is the home page of your application. It is stateful, meaning
//   // that it has a State object (defined below) that contains fields that affect
//   // how it looks.

//   // This class is the configuration for the state. It holds the values (in this
//   // case the title) provided by the parent (in this case the App widget) and
//   // used by the build method of the State. Fields in a Widget subclass are
//   // always marked "final".

//   final String title;

  

//   @override
//   Widget build(BuildContext context) {
//     // This method is rerun every time setState is called, for instance as done
//     // by the _incrementCounter method above.
//     //
//     // The Flutter framework has been optimized to make rerunning build methods
//     // fast, so that you can just rebuild anything that needs updating rather
//     // than having to individually change instances of widgets.
//     return Scaffold(
//       appBar: AppBar(
//         // TRY THIS: Try changing the color here to a specific color (to
//         // Colors.amber, perhaps?) and trigger a hot reload to see the AppBar
//         // change color while the other colors stay the same.
//         backgroundColor: Colors.teal,
//         // Here we take the value from the MyHomePage object that was created by
//         // the App.build method, and use it to set our appbar title.
//         title: Center(child: Text(title)),
//       ),
//       body: Center(
//         child: Column(
         
//           mainAxisAlignment: .center,
//           crossAxisAlignment: .center,
//           children: <Widget>[
//             CircleAvatar(
//               backgroundImage: AssetImage('images/my_photo.jpeg'),
//               radius: 50,
//             ),
//             Text(
//                 "NourMhmd Srouji",
//                  style: TextStyle(
//                   fontSize: 40,
//                   fontWeight: FontWeight.bold,
//                   fontFamily: 'Pacifico',
//                   color: Colors.teal, 
//                  ),
//             ),
//             Text(
//                 "Software Engineer",
//                  style: TextStyle(
//                   fontSize: 20,
//                   letterSpacing: 2.5,
//                   fontWeight: FontWeight.bold,
//                   fontFamily: 'SourceSans3',
//                   color: Colors.teal.shade700,
//                  ),

//                   ),
//             SizedBox(
//               height: 20,
//               width: 150,
//               child: Divider(
//                 color: Colors.teal.shade700,
//               ),
//             ),

//             Container(
//               color: Colors.teal,
//               margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
//               padding: EdgeInsets.all(10),
//               child: Row(children: [
//                 Icon(Icons.phone, color: Colors.white),
//                 SizedBox(width: 20),
//                 Text(
//                   "+961 78 947 815",
//                    style: TextStyle(fontSize: 20,
//                    color: Colors.white,
//                    fontFamily: 'SourceSans3,'
//                    ),
//                 ),
                
//             Container(
//               color: Colors.teal,
//               margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
//               padding: EdgeInsets.all(10),
//               child: Row(children: [
//                 Icon(Icons.email, color: Colors.white),
//                 SizedBox(width: 20),
//                 Text(
//                   "nour-mhmd-srouji@hotmail.com",
//                    style: TextStyle(fontSize: 20,
//                    color: Colors.white,
//                    fontFamily: 'SourceSans3,'
//                    ),
//                 )
//               ],),
//             )
           
          
//           ],  
//         ),
//       ),
//     ); 
//    }
// }

// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData(
//         colorScheme: ColorScheme.fromSeed(seedColor: Colors.teal),
//         useMaterial3: true,
//       ),
//       home: const MyHomePage(title: 'My Contact Card'),
//     );
//   }
// }

// class MyHomePage extends StatelessWidget {
//   const MyHomePage({super.key, required this.title});

//   final String title;

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         backgroundColor: Colors.teal,
//         title: Center(child: Text(title)),
//       ),
//       body: Center(
//         child: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           crossAxisAlignment: CrossAxisAlignment.center,
//           children: <Widget>[
//             CircleAvatar(
//               backgroundImage: AssetImage('images/my_photo.jpeg'),
//               radius: 50,
//             ),
//             const SizedBox(height: 10),
//             const Text(
//               "NourMhmd Srouji",
//               style: TextStyle(
//                 fontSize: 40,
//                 fontWeight: FontWeight.bold,
//                 fontFamily: 'Pacifico',
//                 color: Colors.teal,
//               ),
//             ),
//             const Text(
//               "Software Engineer",
//               style: TextStyle(
//                 fontSize: 20,
//                 letterSpacing: 2.5,
//                 fontWeight: FontWeight.bold,
//                 fontFamily: 'SourceSans3',
//                 color: Colors.teal,
//               ),
//             ),
//             SizedBox(
//               height: 20,
//               width: 150,
//               child: Divider(
//                 color: Colors.teal.shade700,
//               ),
//             ),
//             // Phone Card
//             Container(
//               color: Colors.teal,
//               margin: const EdgeInsets.symmetric(vertical: 10, horizontal: 25),
//               padding: const EdgeInsets.all(10),
//               child: Row(
//                 children: const [
//                   Icon(Icons.phone, color: Colors.white),
//                   SizedBox(width: 20),
//                   Text(
//                     "+961 78 947 815",
//                     style: TextStyle(
//                       fontSize: 20,
//                       color: Colors.white,
//                       fontFamily: 'SourceSans3',
//                     ),
//                   ),
//                 ],
//               ),
//             ),
//             // Email Card
//             Container(
//               color: Colors.teal,
//               margin: const EdgeInsets.symmetric(vertical: 10, horizontal: 25),
//               padding: const EdgeInsets.all(10),
//               child: Row(
//                 children: const [
//                   Icon(Icons.email, color: Colors.white),
//                   SizedBox(width: 20),
//                   Text(
//                     "nour-mhmd-srouji@hotmail.com",
//                     style: TextStyle(
//                       fontSize: 20,
//                       color: Colors.white,
//                       fontFamily: 'SourceSans3',
//                     ),
//                   ),
//                 ],
//               ),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: MyContactCard(),
      debugShowCheckedModeBanner: false, // optional, hides the debug banner
    );
  }
}

class MyContactCard extends StatelessWidget {
  const MyContactCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              // Avatar
              CircleAvatar(
                backgroundImage: AssetImage('images/my_photo.jpeg'),
                radius: 50,
              ),
              const SizedBox(height: 10),
              // Name
              const Text(
                "NourMhmd Srouji",
                style: TextStyle(
                  fontSize: 40,
                  fontWeight: FontWeight.bold,
                  fontFamily: 'Pacifico',
                  color: Colors.teal,
                ),
              ),
              // Title
              const Text(
                "Software Engineer",
                style: TextStyle(
                  fontSize: 20,
                  letterSpacing: 2.5,
                  fontWeight: FontWeight.bold,
                  fontFamily: 'SourceSans3',
                  color: Colors.teal,
                ),
              ),
              const SizedBox(height: 20),
              // Phone Card
              Container(
                color: Colors.teal,
                margin: const EdgeInsets.symmetric(vertical: 10, horizontal: 25),
                padding: const EdgeInsets.all(10),
                child: Row(
                  children: const [
                    Icon(Icons.phone, color: Colors.white),
                    SizedBox(width: 20),
                    Expanded(
                      child: Text(
                        "+961 78 947 815",
                        style: TextStyle(
                          fontSize: 20,
                          color: Colors.white,
                          fontFamily: 'SourceSans3',
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              // Email Card
              Container(
                color: Colors.teal,
                margin: const EdgeInsets.symmetric(vertical: 10, horizontal: 25),
                padding: const EdgeInsets.all(10),
                child: Row(
                  children: const [
                    Icon(Icons.email, color: Colors.white),
                    SizedBox(width: 20),
                    Expanded(
                      child: Text(
                        "nour-mhmd-srouji@hotmail.com",
                        style: TextStyle(
                          fontSize: 20,
                          color: Colors.white,
                          fontFamily: 'SourceSans3',
                        ),
                      ),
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
