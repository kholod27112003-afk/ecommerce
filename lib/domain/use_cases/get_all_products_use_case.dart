import 'package:e_commerce/domain/entities/response/product.dart';
import 'package:e_commerce/domain/repositories/products/product_repository.dart';
import 'package:injectable/injectable.dart';

@injectable
class GetAllProductsUseCase{
  ProductRepository productRepository ;
  GetAllProductsUseCase({required this.productRepository});

  Future<List<Product>?>invoke(){
    return productRepository.getAllProducts();
  }
}