class Contact {
  final String name;
  final String phoneNumber;

  Contact({
    required this.name,
    required this.phoneNumber,
  });

  static List<Contact> contacts = [
    Contact(name: 'أحمد محمد', phoneNumber: '0791234567'),
    Contact(name: 'سارة عبدالله', phoneNumber: '0779876543'),
    Contact(name: 'محمد العليمات', phoneNumber: '0784567890'),
    Contact(name: 'لينا خالد', phoneNumber: '0792345678'),
    Contact(name: 'عمر الزعبي', phoneNumber: '0778765432'),
    Contact(name: 'رفيف القيسي', phoneNumber: '0793456789'),
  ];
}
