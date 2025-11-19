import 'package:flutter/material.dart';
import 'package:flutter_stripe/flutter_stripe.dart';
import 'package:payment_app/Features/checkout/presentation/views/my_cart_view.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';

void main()async {
    await dotenv.load(fileName: ".env");
  Stripe.publishableKey =
      "pk_test_51SUrNsRq9RyO12Rg7vzBnybk6g2nbqqOGpbhng0c1nRXHAnxBCZYmFkPsa0dTnNr4hIDyGbtHrgVZhjfu8zXGLQo00VljR1uY8";
  runApp(const CheckoutApp());
}

class CheckoutApp extends StatelessWidget {
  const CheckoutApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MyCartView(),
    );
  }
}
