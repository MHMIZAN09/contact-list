import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    final _formKey = GlobalKey<FormState>();
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Contact List",
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: Colors.blueGrey,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: Form(
            key: _formKey,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                TextFormField(
                  decoration: InputDecoration(
                    labelText: "Name",
                    hintText: "Enter Your Name",
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(8),
                    ),
                  ),
                  validator: (value) {},
                ),
                SizedBox(height: 16),
                TextFormField(
                  keyboardType: TextInputType.phone,
                  decoration: InputDecoration(
                    labelText: "Number",
                    hintText: "Enter Your Number",
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(8),
                    ),
                  ),
                  validator: (value) {},
                ),
                const SizedBox(height: 16),
                SizedBox(
                  height: 50,
                  width: double.infinity,
                  child: ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blueGrey,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                    onPressed: () {},
                    child: Text(
                      "Add",
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                ),
                const SizedBox(height: 16),
                Card(
                  child: ListTile(
                    leading: Icon(Icons.people),
                    trailing: Icon(Icons.call),
                    title: Text("Rana"),
                    subtitle: Text("01234-567890"),
                  ),
                ),
                Card(
                  child: ListTile(
                    leading: Icon(Icons.people),
                    trailing: Icon(Icons.call),
                    title: Text("Rana"),
                    subtitle: Text("01234-567890"),
                  ),
                ),
                Card(
                  child: ListTile(
                    leading: Icon(Icons.people),
                    trailing: Icon(Icons.call),
                    title: Text("Hozrot"),
                    subtitle: Text("01234-567890"),
                  ),
                ),
                Card(
                  child: ListTile(
                    leading: Icon(Icons.people),
                    trailing: Icon(Icons.call),
                    title: Text("Atik"),
                    subtitle: Text("01234-567890"),
                  ),
                ),
                Card(
                  child: ListTile(
                    leading: Icon(Icons.people),
                    trailing: Icon(Icons.call),
                    title: Text("Sagor"),
                    subtitle: Text("01234-567890"),
                  ),
                ),
                Card(
                  child: ListTile(
                    leading: Icon(Icons.people),
                    trailing: Icon(Icons.call),
                    title: Text("Rashed"),
                    subtitle: Text("01234-567890"),
                  ),
                ),
                Card(
                  child: ListTile(
                    leading: Icon(Icons.people),
                    trailing: Icon(Icons.call),
                    title: Text("Rocky"),
                    subtitle: Text("01234-567890"),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
