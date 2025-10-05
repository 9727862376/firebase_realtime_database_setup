import 'package:firebase_database/firebase_database.dart';
import 'package:flutter/material.dart';
import 'package:from_filler/model/userdata.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  final controller1 = TextEditingController();
  final controller2 = TextEditingController();

  final DatabaseReference _dbRef = FirebaseDatabase.instance.ref("users");

  @override
  void initState() {
    super.initState();
    _activateListeners();
  }

  void _activateListeners() {
    _dbRef.onValue.listen((DatabaseEvent event) {
      final data = event.snapshot.value;

      if (data != null && data is Map) {
        final map = Map<String, dynamic>.from(data);
      }
    });
  }

  void _sendMessage() {
    try {
      if (controller1.text.trim().isEmpty) return;
      _dbRef.push().set({
        'text': controller1.text.trim(),
        'timestamp': DateTime.now().millisecondsSinceEpoch,
      });

      controller1.clear();
      setState(() {});
    } catch (e) {
      print(e);
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("My Chat App")),
      body: Column(
        mainAxisSize: MainAxisSize.min,
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          Expanded(
            child: StreamBuilder(
              stream: _dbRef.orderByChild('timestamp').onValue,
              builder: (context, AsyncSnapshot<DatabaseEvent> snapshot) {
                return ListView.separated(
                  separatorBuilder: (context, index) => SizedBox(height: 10),
                  shrinkWrap: true,
                  itemCount: snapshot.data?.snapshot.children.length ?? 0,
                  itemBuilder: (context, index) => Container(
                    height: 50,
                    decoration: BoxDecoration(color: Colors.lightBlueAccent),
                    width: MediaQuery.of(context).size.width * 0.8,
                  ),
                );
              },
            ),
          ),
          SizedBox(height: 10),
          TextField(controller: controller1),
          SizedBox(height: 10),

          ElevatedButton(
            onPressed: () {
              _sendMessage();
            },
            child: Text("Send"),
          ),
        ],
      ),
    );
  }
}
