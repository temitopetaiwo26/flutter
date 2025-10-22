import 'package:flutter/material.dart';

String baconText = 'Bacon ipsum dolor amet prosciutto swine biltong, andouille salami turducken capicola. Pork loin doner picanha shank. Shoulder salami spare ribs alcatra beef venison. Cow shank meatball, beef flank salami turkey. Pork belly chislic salami, short loin meatloaf brisket meatball alcatra corned beef pork frankfurter kielbasa. Bresaola pancetta landjaeger, jowl tail tenderloin shankle. Sirloin jowl burgdoggen cow bresaola short ribs cupim ham hock pig fatback jerky landjaeger sausage shoulder t-bone. Venison pork belly pancetta shankle ball tip drumstick. Shank tongue chuck fatback turducken, biltong leberkas porchetta pork landjaeger. Chicken fatback burgdoggen, chuck biltong tongue spare ribs shankle sausage flank. Buffalo strip steak swine tenderloin tail pig. Pork belly ball tip ribeye hamburger cow ham hock fatback prosciutto jerky. Sirloin hamburger drumstick kielbasa jerky, kevin tongue cupim corned beef chicken picanha frankfurter prosciutto. Ground round tenderloin pancetta doner. Beef fatback chislic, buffalo hamburger pastrami bacon shankle chicken biltong porchetta prosciutto pork. Jerky tri-tip andouille swine ham chuck capicola drumstick bresaola. Buffalo doner corned beef sausage tri-tip picanha shankle kielbasa salami pork belly turkey pork.';

class DiscriptionPage extends StatelessWidget {
  const DiscriptionPage({
    super.key,
    required this.title,
    required this.imagePath,
    });

    final String title;
    final String imagePath;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:  Text('title'),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(10.0),
          child: Column(
            children: [
              Image.asset(imagePath),
               Text(
                title, 
               style:  const TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
               ),
               ),
              const SizedBox(height: 20),
                Text(
                baconText, 
               style:const TextStyle(
                fontSize: 18,
                // fontWeight: FontWeight.bold,
               ),
               textAlign: TextAlign.justify,
               ),
            ],
          ),
        ),
      ),
    );
  }
}
