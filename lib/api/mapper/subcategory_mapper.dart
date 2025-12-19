import 'package:e_commerce/api/model/response/common/sub_category_dto.dart';
import 'package:e_commerce/domain/entities/response/sub_category.dart';

extension SubcategoryMapper on SubcategoryDto{
 Subcategory toSubCategory(){
    return Subcategory(
      name: name,
      slug: slug,
      id: id,
      category: category
    );
  }
}