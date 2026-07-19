const cds = require('@sap/cds');
const { _select } = require('@sap/cds/lib/compile/parse');
const { SELECT } = require('@sap/cds/lib/ql/cds-ql');
const { uuid } = require('@sap/cds/lib/utils/cds-utils');

module.exports = cds.service.impl(async function () {
  const { Products , I_Supplier_VH1} = this.entities;

  //Connect to extrenal services
  const externalSrv = await cds.connect.to('ZRFM_MANAGE_SALES_ORDERS_SRV1');

  //override the READ handler for the VH entity.Custom handler intercepts the READ request.
  this.on('READ', I_Supplier_VH1, async (req) => {
  return externalSrv.run(req.query);
});


  this.on('getProductsByCategory', async (req) => {
    const category = req.data.category;

    const products = await SELECT.from(Products).where({ category: category });
    return products;
    //https://port4004-workspaces-ws-t0m5r.us10.trial.applicationstudio.cloud.sap/odata/v4/product/Products
    // /cap-gen-model create an application of product details with the following fields: name, description, stock, price, category
    // and application logic. The application should allow users to view products by category and create new products.
    //https://port4004-workspaces-ws-t0m5r.us10.trial.applicationstudio.cloud.sap/odata/v4/product/getProductsByCategory(category='Electronics')
  });

  const { uuid } = cds.utils
  this.on('createProduct', async (req) => {
    const { name, description, stock, price, category } = req.data;
const ID = uuid();
    const newProduct = { ID, name, description, stock, price, category };
    const createdProduct = await INSERT.into(Products).entries(newProduct); 
    return createdProduct;
  });
}); 


              