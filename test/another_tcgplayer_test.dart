//import 'package:another_tcgplayer/auth/auth_dto.dart';
//import 'package:another_tcgplayer/catalog/catalog_dto.dart';
//import 'package:another_tcgplayer/common/common.dart';
//import 'package:another_tcgplayer/pricing/pricing_dto.dart';
import 'package:another_tcgplayer/another_tcgplayer.dart';
import 'package:another_tcgplayer/auth/auth_dto.dart';
import 'package:another_tcgplayer/catalog/catalog_dto.dart';
import 'package:another_tcgplayer/common/common.dart';
import 'package:flutter_test/flutter_test.dart';

//import 'package:another_tcgplayer/another_tcgplayer.dart';

void main() {
  test('adds one to input values', () async {

    String publicKey = "";
    String privateKey = "";

    final client = TcgPlayerClient(publicKey: publicKey, privateKey: privateKey);

    AccessToken token = await client.authorize();
    //print ("Token: $token");

    // Magic: The Gathering has a categoryId of 1.
    //TcgPlayerPage<ProductCategoryDto> response = await client.listAllCategories();
    //print(response);

    //List<ProductCategoryDto> response = await client.getCategoryDetails(categoryIds:[1,24]);
    //print(response);

    //List<CategorySearchManifestDto> response = await client.getCategorySearchManifest(categoryId: 1);
    //print(response);

    /*
    CategorySearchRequestDto request = CategorySearchRequestDto(sort: "MinPrice DESC", limit:1, offset: 0, filters: [
      ProductFilter(name: "ProductName", values: ["Sliver Legion"])
    ]);
    TcgPlayerPage<int> response = await client.searchCategoryProducts(categoryId: 1, request: request);
    print(response);
     */

    //TcgPlayerPage<CategoryGroupDto> response = await client.listAllCategoryGroups(categoryId: 1);
    //print(response);

    //List<CategoryRarityDto> response = await client.listAllCategoryRarities(categoryId: 1);
    //print(response);

    //List<CategoryPrintingDto> response = await client.listAllCategoryPrintings(categoryId: 1);
    //print(response);

    //List<CategoryConditionDto> response = await client.listAllCategoryConditions(categoryId: 1);
    //print(response);

    //List<CategoryLanguageDto> response = await client.listAllCategoryLanguages(categoryId: 1);
    //print(response);

    //List<CategoryMediaDto> response = await client.listAllCategoryMedia(categoryId: 1);
    //print(response);

    //TcgPlayerPage<CategoryGroupDto> response = await client.listAllGroupDetails(offset: 4, limit: 2, categoryId: 3);
    //print(response);

    //List<CategoryGroupDto> response = await client.getGroupDetails(groupIds: [1,2,3]);
    //print(response);

    //List<CategoryMediaDto> response = await client.listAllGroupMedia(groupId: 1);
    //print(response);

    //TcgPlayerPage<ProductDto> response = await client.listAllProducts();
    //print(response);

    //List<ProductDto> response = await client.getProductDetails(productIds: [90000, 100500]);
    //print(response);

    //List<ProductDto> response = await client.getProductDetailsByGtin(gtin: "889698355100");
    //print(response);

    //List<ProductSkuDto> response = await client.listProductSkus(productId: 152944);
    //print(response);

    //TcgPlayerPage<RelatedProductDto> response = await client.listRelatedProducts(productId: 152944);
    //print(response);

    //List<CategoryMediaDto> response = await client.listAllProductMediaType(productId: 126022);
    //print(response);

    //List<ProductSkuDto> response = await client.getSkuDetails(skuIds: [2999637, 255924]);
    //print(response);

    //List<CategoryConditionDto> response = await client.listConditions();
    //print(response);

    //List<MarketPriceDto> response = await client.getMarketPriceBySku(productConditionId: 2999708);
    //print(response);

    //List<ProductPriceDto> response = await client.getProductPricesByGroup(groupId: 2324);
    //print(response);

    //List<ProductPriceDto> response = await client.listProductMarketPrices(productIds: [127425,127428]);
    //print(response);

    //List<SkuMarketPriceDto> response = await client.listSkusMarketPrices(skuIds: [2883545,1260372]);
    //print(response);

    //List<BuylistPriceDto> response = await client.listProductBuylistPrices(productIds: [83143,6775,15024,7121,38058,96171,3784,11888]);
    //print(response);

    //List<SkuBuyPriceDto> response = await client.listSkuBuylistPrices(skuIds: [382537,382827]);
    //print(response);

    //List<BuylistPriceDto> response = await client.listProductBuylistPricesByGroup(groupId: 2324);
    //print(response);

  });
}
