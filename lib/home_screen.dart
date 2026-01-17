import 'package:flutter/material.dart';
import 'contact_model.dart';
import 'contact_details_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Center(child: Text('Contacts')),
      ),
      body: ListView.builder(
        itemCount: Contact.contacts.length,
        itemBuilder: (context, index) {
          final contact = Contact.contacts[index];

          return ListTile(
            leading: const Icon(Icons.person), 
            title: Text(
              contact.name,
              textAlign: TextAlign.left, 
            ),
            subtitle: Text(
              contact.phoneNumber,
              textAlign: TextAlign.left, 
            ),
            trailing: const Icon(Icons.chevron_right), 
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => ContactDetailsScreen(contact: contact),
                ),
              );
            },
          );
        },
      ),
    );
  }
}
