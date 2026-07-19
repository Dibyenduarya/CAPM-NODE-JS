using { ZAPI_INBOUND_DELIVERY_SRV1 } from '../srv/external/ZAPI_INBOUND_DELIVERY_SRV1.cds'; 
using { ZRFM_MANAGE_SALES_ORDERS_SRV1 } from '../srv/external/ZRFM_MANAGE_SALES_ORDERS_SRV1.cds'; 
namespace my.bookshop;

entity products {
  key ID : UUID;
  name : String(100);
  description : String(255);
  price : Decimal(10,2);
  stock : Integer;
  category : String(50);
}