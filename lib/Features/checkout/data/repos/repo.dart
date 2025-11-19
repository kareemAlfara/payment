import 'package:dartz/dartz.dart';
import 'package:payment_app/Features/checkout/data/models/payment_intent_input_model/payment_intent_input_model.dart';
import 'package:payment_app/core/utils/failures.dart';

abstract class Repository {
  Future<Either<Failure, void>> makePayment({
    required PaymentIntentInputModel inputModel,
  });
}
