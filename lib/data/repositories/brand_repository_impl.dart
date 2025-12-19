import 'package:e_commerce/data/data_sources/remote/brand_remote_data_source.dart';
import 'package:e_commerce/domain/entities/response/category.dart';
import 'package:e_commerce/domain/repositories/brands/brand_repository.dart';
import 'package:injectable/injectable.dart';

@Injectable(as: BrandRepository)
class BrandRepositoryImpl implements BrandRepository{
  BrandRemoteDataSource remoteDataSource ;
  BrandRepositoryImpl({required this.remoteDataSource});
  @override
  Future<List<Category>?> getAllBrands() {
    return remoteDataSource.getAllBrands();
  }

}