import 'package:dartz/dartz.dart';
import 'package:payment_app/Features/checkout/data/repos/repo.dart';
import 'package:payment_app/core/utils/failures.dart';

class StripeUseCase {
  // Use case implementation
  final Repository repository;

  StripeUseCase(this.repository);
  Future<Either<Failure, void>> makePayment({
    required inputModel,
  }) async {
    return await repository.makePayment(inputModel: inputModel);
  }
}