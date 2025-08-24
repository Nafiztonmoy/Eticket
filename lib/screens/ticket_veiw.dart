import 'package:eticketing/utils/widgets/thick_container.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../utils/app_layout.dart';
import '../utils/app_styles.dart';

class  TicketView extends StatelessWidget {
  const TicketView({super.key});

  @override
  Widget build(BuildContext context) {
    final size = AppLayout.getSize(context);
    return SizedBox(
     width: size.width,
      height: 200,
      child: Container(
        margin: const EdgeInsets.only(left: 16),
        child: Column(
          children: [
            Container(
          decoration: const BoxDecoration(
            color: Color(0xFF526799),
            borderRadius: const BorderRadius.only(topLeft: Radius.circular(21),
            topRight: Radius.circular(21))
        ),
              padding: const EdgeInsets.all(16),
              child: Column(
              children: [
                Row(
                  children: [
                    Text("Mirpur-10",style: Styles.headLineStyle3.copyWith(color:Colors.white),),
                    const Spacer(),
                    ThickContainer(),
                    ThickContainer(),
                    const Spacer(),
                    Text("Agargaon",style: Styles.headLineStyle3.copyWith(color:Colors.white,))
                  ],
                )
              ]
            )
            )],
        )
      )
    );
  }
}
// jdsnkjcsdhbukfjcbsdjkcbdskjcbdsckjsdbkcjbsdckjbds