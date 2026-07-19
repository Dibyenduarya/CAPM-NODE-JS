using my.bookshop as db from '../db/schema';

using
{
    ZRFM_MANAGE_SALES_ORDERS_SRV1.I_Product,
    ZRFM_MANAGE_SALES_ORDERS_SRV1.I_Supplier_VH
}
from './external/ZRFM_MANAGE_SALES_ORDERS_SRV1';

service ProductService
{
    entity I_Supplier_VH1 as
        projection on I_Supplier_VH;

    entity Products as
        projection on db.products;

        function getProductsByCategory(category: String) returns array of Products;

        //Create prodcut
        action createProduct(name:String, description:String,price:Decimal(10,2), stock:Integer, category:String) returns Products;
}
