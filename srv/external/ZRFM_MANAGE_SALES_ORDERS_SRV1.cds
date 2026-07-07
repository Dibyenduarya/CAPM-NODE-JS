/* checksum : 6e64d23d46dd28f0d0d72ec06152aa30 */
@cds.external : true
@m.IsDefaultEntityContainer : 'true'
@sap.message.scope.supported : 'true'
@sap.supported.formats : 'atom json xlsx pdf'
service ZRFM_MANAGE_SALES_ORDERS_SRV1 {
  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  entity HandleDeviationsCollection {
    @sap.unicode : 'false'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key DocumentNumber : String not null;
    @sap.unicode : 'false'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ChangedField : String not null;
    @sap.unicode : 'false'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ChangedValue : String not null;
    @sap.unicode : 'false'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    JobName : String not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Distribution Channel by Sales Org'
  @sap.value.list : 'true'
  entity C_Dischannelvaluehelp {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    key SalesOrganization : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'DistributionChannelName'
    @sap.label : 'Distribution Channel'
    key DistributionChannel : String(2) not null;
    @sap.label : 'Distribution Channel Description'
    DistributionChannelName : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Plant Value Help'
  @sap.value.list : 'true'
  entity C_MM_PlantValueHelp {
    @sap.display.format : 'UpperCase'
    @sap.text : 'PlantName'
    @sap.label : 'Plant'
    key Plant : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'PurchasingOrganizationName'
    @sap.label : 'Purchasing Organization'
    key PurchasingOrganization : String(4) not null;
    @sap.label : 'Plant Name'
    PlantName : String(30);
    @sap.label : 'Purchasing Organization Name'
    PurchasingOrganizationName : String(20);
    @sap.label : 'City'
    CityName : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Postal Code'
    @sap.quickinfo : 'City postal code'
    PostalCode : String(10);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Division by Distribution Chain'
  @sap.value.list : 'true'
  entity C_OrgDivisionValueHelp {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    key SalesOrganization : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Distribution Channel'
    key DistributionChannel : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'DivisionName'
    @sap.label : 'Division'
    key Division : String(2) not null;
    @sap.label : 'Division Description'
    DivisionName : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.value.list : 'true'
  entity C_Plantvaluehelp {
    @sap.display.format : 'UpperCase'
    @sap.text : 'PlantName'
    @sap.label : 'Plant'
    key Plant : String(4) not null;
    @sap.label : 'Plant Name'
    PlantName : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Product Season Year Value Help'
  @sap.value.list : 'true'
  entity C_ProductSeasonYearVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProductSeasonYear_Text'
    @sap.label : 'Season Year'
    key ProductSeasonYear : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Season'
    key ProductSeason : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Collection'
    @sap.quickinfo : 'Fashion Collection'
    key ProductCollection : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Theme'
    @sap.quickinfo : 'Fashion Theme'
    key ProductTheme : String(10) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Name of Season, Collection, or Theme'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ProductSeasonYear_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Generic Article Details on Mass Update'
  entity C_RFM_MaSaDoEditSlsOrdGnrcItm {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    key SalesOrder : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Sales Document Item'
    key SalesOrderItem : String(6) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    SalesDocument : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Item'
    FormattedSalesDocumentItem : String(17);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPurchaseOrderType/CustomerPurchaseOrderType_Text'
    @sap.label : 'Purchase Order Type'
    @sap.quickinfo : 'Customer Purchase Order Type'
    @sap.value.list : 'standard'
    CustomerPurchaseOrderType : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Requested Delivery Date'
    RequestedDeliveryDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Delivery Date'
    @sap.quickinfo : 'Item Delivery Date'
    FirstDeliveryDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Requirement Segment'
    RequirementSegment : String(40);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Plant/PlantName'
    @sap.label : 'Plant'
    @sap.quickinfo : 'Plant (Own or External)'
    @sap.value.list : 'standard'
    Plant : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_StorageLocation/StorageLocationName'
    @sap.label : 'Storage Location'
    @sap.value.list : 'standard'
    StorageLocation : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ShippingPoint/ShippingPoint_Text'
    @sap.label : 'Shipping Point'
    @sap.quickinfo : 'Shipping Point / Receiving Point'
    @sap.value.list : 'standard'
    ShippingPoint : String(4);
    @sap.display.format : 'NonNegative'
    @sap.text : 'to_DeliveryPriority/DeliveryPriority_Text'
    @sap.label : 'Delivery Priority'
    @sap.value.list : 'standard'
    DeliveryPriority : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_IncotermsClassification/IncotermsClassification_Text'
    @sap.label : 'Incoterms'
    @sap.quickinfo : 'Incoterms (Part 1)'
    @sap.value.list : 'standard'
    IncotermsClassification : String(3);
    @sap.label : 'Incoterms Location 1'
    IncotermsLocation1 : String(70);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesDocumentRjcnReason/SalesDocumentRjcnReason_Text'
    @sap.label : 'Reason for Rejection'
    @sap.quickinfo : 'Reason for Rejection of Sales Documents'
    @sap.value.list : 'standard'
    SalesDocumentRjcnReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ProductGroup/ProductGroup_Text'
    @sap.label : 'Product Group'
    @sap.value.list : 'standard'
    ProductGroup : String(9);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup1/AdditionalMaterialGroup1_Text'
    @sap.label : 'Material Group 1'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup2/AdditionalMaterialGroup2_Text'
    @sap.label : 'Material Group 2'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup3/AdditionalMaterialGroup3_Text'
    @sap.label : 'Material Group 3'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup4/AdditionalMaterialGroup4_Text'
    @sap.label : 'Material Group 4'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup5/AdditionalMaterialGroup5_Text'
    @sap.label : 'Material Group 5'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup5 : String(3);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Higher-Level Item'
    @sap.quickinfo : 'Higher-Level Item in Bill of Material Structures'
    HigherLevelItem : String(6);
    @sap.display.format : 'Date'
    @sap.label : 'Pricing Date'
    @sap.quickinfo : 'Date for Pricing and Exchange Rate'
    PricingDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPriceGroup/CustomerPriceGroup_Text'
    @sap.label : 'Customer Price Group'
    @sap.value.list : 'standard'
    CustomerPriceGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ShippingType/ShippingType_Text'
    @sap.label : 'Shipping Type'
    @sap.value.list : 'standard'
    ShippingType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 1'
    @sap.quickinfo : 'Customer condition group 1'
    CustomerConditionGroup1 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 2'
    @sap.quickinfo : 'Customer condition group 2'
    CustomerConditionGroup2 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 3'
    @sap.quickinfo : 'Customer condition group 3'
    CustomerConditionGroup3 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 4'
    @sap.quickinfo : 'Customer condition group 4'
    CustomerConditionGroup4 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 5'
    @sap.quickinfo : 'Customer condition group 5'
    CustomerConditionGroup5 : String(2);
    @sap.display.format : 'Date'
    @sap.label : 'Billing Date'
    BillingDocumentDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_MaterialPricingGroup/MaterialPricingGroup_Text'
    @sap.label : 'Material Price Grp'
    @sap.quickinfo : 'Material Price Group'
    @sap.value.list : 'standard'
    MaterialPricingGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Route/Route_Text'
    @sap.label : 'Route'
    @sap.value.list : 'standard'
    Route : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Material'
    @sap.quickinfo : 'Material Number Used by Customer'
    MaterialByCustomer : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Division'
    OrganizationDivision : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Type'
    SalesDocumentType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    SalesOrganization : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Distribution Channel'
    DistributionChannel : String(2);
    @sap.label : 'SD Document Category'
    SDDocumentCategory : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Document Date'
    @sap.quickinfo : 'Document Date (Date Received/Sent)'
    SalesDocumentDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sold-to Party'
    SoldToParty : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Created By'
    @sap.quickinfo : 'Name of Person Responsible for Creating the Object'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Created On'
    @sap.quickinfo : 'Record Created On'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales District'
    SalesDistrict : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Office'
    SalesOffice : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Group'
    SalesGroup : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Shipping Conditions'
    ShippingCondition : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group'
    CustomerGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 1'
    AdditionalCustomerGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 2'
    AdditionalCustomerGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 3'
    AdditionalCustomerGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 4'
    AdditionalCustomerGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 5'
    AdditionalCustomerGroup5 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 6'
    RetailAdditionalCustomerGrp6 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 7'
    RetailAdditionalCustomerGrp7 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 8'
    RetailAdditionalCustomerGrp8 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 9'
    RetailAdditionalCustomerGrp9 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 10'
    RetailAdditionalCustomerGrp10 : String(3);
    @sap.display.format : 'Date'
    @sap.label : 'Customer Ref. Date'
    @sap.quickinfo : 'Customer Reference Date'
    CustomerPurchaseOrderDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery Block'
    @sap.quickinfo : 'Delivery Block (Document Header)'
    DeliveryBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing Block'
    @sap.quickinfo : 'Billing Block in SD Document'
    HeaderBillingBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Terms of Payment'
    @sap.quickinfo : 'Terms of Payment Key'
    CustomerPaymentTerms : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Order Reason'
    @sap.quickinfo : 'Order Reason (Reason for the Business Transaction)'
    SDDocumentReason : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Overall Header'
    @sap.quickinfo : 'Incompletion Status (Header)'
    HdrGeneralIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'All Items'
    @sap.quickinfo : 'Incompletion Status (All Items)'
    OvrlItmGeneralIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Credit Status'
    @sap.quickinfo : 'Overall Status of Credit Checks'
    TotalCreditCheckStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing – Header'
    @sap.quickinfo : 'Billing Incompletion Status (Header)'
    HeaderBillgIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing – All Items'
    @sap.quickinfo : 'Billing Incompletion Status (All Items)'
    OvrlItmBillingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Pricing – All Items'
    @sap.quickinfo : 'Pricing Incompletion Status (All Items)'
    OverallPricingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery – Header'
    @sap.quickinfo : 'Delivery Incompletion Status (Header)'
    HeaderDelivIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery – All Items'
    @sap.quickinfo : 'Delivery Incompletion Status (All Items)'
    OvrlItmDelivIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Department'
    @sap.quickinfo : 'Department number'
    DepartmentClassificationByCust : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material'
    @sap.quickinfo : 'Material Number'
    @sap.value.list : 'standard'
    Material : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Assignment Relevant'
    @sap.quickinfo : 'Indicates if Supply Assignment is Relevant for Item'
    RqmtIsSupAssgmtRelevant : Boolean;
    @sap.display.format : 'Date'
    @sap.label : 'Valid-From Date'
    @sap.quickinfo : 'Valid-From Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Valid-To Date'
    @sap.quickinfo : 'Valid-To Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyEndDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Checkbox'
    @sap.heading : ''
    SalesDocumentHasRejection : Boolean;
    PricingType : String(1);
    InternalComment : String(120);
    SalesDocsInclusionListValue : String(1332);
    SalesDocsExclusionListValue : String(1332);
    SalesOrdItemsAreSelected : String(1);
    SalesOrdItemIsSelected : String(1);
    SalesOrdGnrcArticleIsSelected : String(1);
    MngSlsOrdsMassUpdateExecMode : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Action'
    RFM_SD_ApplJobAction : String(2);
    to_AdditionalMaterialGroup1 : Association to I_AdditionalMaterialGroup1 {  };
    to_AdditionalMaterialGroup2 : Association to I_AdditionalMaterialGroup2 {  };
    to_AdditionalMaterialGroup3 : Association to I_AdditionalMaterialGroup3 {  };
    to_AdditionalMaterialGroup4 : Association to I_AdditionalMaterialGroup4 {  };
    to_AdditionalMaterialGroup5 : Association to I_AdditionalMaterialGroup5 {  };
    to_CustomerPriceGroup : Association to I_CustomerPriceGroup {  };
    to_CustomerPurchaseOrderType : Association to I_CustomerPurchaseOrderType {  };
    to_DeliveryPriority : Association to I_DeliveryPriority {  };
    to_IncotermsClassification : Association to I_IncotermsClassification {  };
    to_MaterialPricingGroup : Association to I_MaterialPricingGroup {  };
    to_Plant : Association to I_Plant {  };
    to_ProductGroup : Association to I_ProductGroup_2 {  };
    to_Route : Association to I_Route {  };
    to_SalesDocumentRjcnReason : Association to I_SalesDocumentRjcnReason {  };
    to_ShippingPoint : Association to I_ShippingPoint {  };
    to_ShippingType : Association to I_ShippingType {  };
    to_StorageLocation : Association to I_StorageLocation {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Header Details on Mass Update'
  entity C_RFM_MaSaDoEditSlsOrdHdr {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    key SalesOrder : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    SalesDocument : String(10);
    @sap.display.format : 'Date'
    @sap.label : 'Header Requested Delivery Date'
    @sap.quickinfo : 'Requested Delivery Date'
    RequestedDeliveryDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesDistrict/SalesDistrict_Text'
    @sap.label : 'Sales District'
    @sap.value.list : 'standard'
    SalesDistrict : String(6);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesOffice/SalesOffice_Text'
    @sap.label : 'Sales Office'
    @sap.value.list : 'standard'
    SalesOffice : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesGroup/SalesGroup_Text'
    @sap.label : 'Sales Group'
    @sap.value.list : 'standard'
    SalesGroup : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ShippingCondition/ShippingCondition_Text'
    @sap.label : 'Shipping Conditions'
    @sap.value.list : 'standard'
    ShippingCondition : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerGroup/CustomerGroup_Text'
    @sap.label : 'Customer Group'
    @sap.value.list : 'standard'
    CustomerGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup1/AdditionalCustomerGroup1_Text'
    @sap.label : 'Customer Group 1'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup2/AdditionalCustomerGroup2_Text'
    @sap.label : 'Customer Group 2'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup3/AdditionalCustomerGroup3_Text'
    @sap.label : 'Customer Group 3'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup4/AdditionalCustomerGroup4_Text'
    @sap.label : 'Customer Group 4'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup5/AdditionalCustomerGroup5_Text'
    @sap.label : 'Customer Group 5'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup5 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp6/RetailAdditionalCustomerGrp6_Text'
    @sap.label : 'Customer Group 6'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp6 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp7/RetailAdditionalCustomerGrp7_Text'
    @sap.label : 'Customer Group 7'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp7 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp8/RetailAdditionalCustomerGrp8_Text'
    @sap.label : 'Customer Group 8'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp8 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp9/RetailAdditionalCustomerGrp9_Text'
    @sap.label : 'Customer Group 9'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp9 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp10/RetailAdditionalCustomerGrp10_Text'
    @sap.label : 'Customer Group 10'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp10 : String(3);
    @sap.label : 'Customer Reference'
    PurchaseOrderByCustomer : String(35);
    @sap.display.format : 'Date'
    @sap.label : 'Customer Reference Date'
    CustomerPurchaseOrderDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_DeliveryBlockReason/DeliveryBlockReason_Text'
    @sap.label : 'Delivery Block'
    @sap.quickinfo : 'Delivery Block (Document Header)'
    @sap.value.list : 'fixed-values'
    DeliveryBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_HeaderBillingBlockReason/BillingBlockReason_Text'
    @sap.label : 'Billing Block'
    @sap.quickinfo : 'Billing Block in SD Document'
    @sap.value.list : 'fixed-values'
    HeaderBillingBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPaymentTerms/CustomerPaymentTerms_Text'
    @sap.label : 'Terms of Payment'
    @sap.quickinfo : 'Terms of Payment Key'
    @sap.value.list : 'standard'
    CustomerPaymentTerms : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_IncotermsClassification/IncotermsClassification_Text'
    @sap.label : 'Incoterms'
    @sap.quickinfo : 'Incoterms (Part 1)'
    @sap.value.list : 'standard'
    IncotermsClassification : String(3);
    @sap.label : 'Incoterms Location 1'
    IncotermsLocation1 : String(70);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SDDocumentReason/SDDocumentReason_Text'
    @sap.label : 'Order Reason'
    @sap.quickinfo : 'Order Reason (Reason for the Business Transaction)'
    @sap.value.list : 'standard'
    SDDocumentReason : String(3);
    @sap.display.format : 'Date'
    @sap.label : 'Pricing Date'
    @sap.quickinfo : 'Date for Pricing and Exchange Rate'
    PricingDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Document Date'
    @sap.quickinfo : 'Document Date (Date Received/Sent)'
    SalesDocumentDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ShippingType/ShippingType_Text'
    @sap.label : 'Shipping Type'
    @sap.value.list : 'standard'
    ShippingType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPurchaseOrderType/CustomerPurchaseOrderType_Text'
    @sap.label : 'Purchase Order Type'
    @sap.quickinfo : 'Customer Purchase Order Type'
    @sap.value.list : 'standard'
    CustomerPurchaseOrderType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPriceGroup/CustomerPriceGroup_Text'
    @sap.label : 'Customer Price Group'
    @sap.value.list : 'standard'
    CustomerPriceGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 1'
    @sap.quickinfo : 'Customer condition group 1'
    CustomerConditionGroup1 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 2'
    @sap.quickinfo : 'Customer condition group 2'
    CustomerConditionGroup2 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 3'
    @sap.quickinfo : 'Customer condition group 3'
    CustomerConditionGroup3 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 4'
    @sap.quickinfo : 'Customer condition group 4'
    CustomerConditionGroup4 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 5'
    @sap.quickinfo : 'Customer condition group 5'
    CustomerConditionGroup5 : String(2);
    @sap.display.format : 'Date'
    @sap.label : 'Valid-From Date'
    @sap.quickinfo : 'Valid-From Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Valid-To Date'
    @sap.quickinfo : 'Valid-To Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyEndDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Type'
    SalesDocumentType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Division'
    OrganizationDivision : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    SalesOrganization : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Distribution Channel'
    DistributionChannel : String(2);
    @sap.display.format : 'Date'
    @sap.label : 'Delivery Date'
    @sap.quickinfo : 'Item Delivery Date'
    FirstDeliveryDate : Date;
    @sap.label : 'SD Document Category'
    SDDocumentCategory : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sold-to Party'
    SoldToParty : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Created By'
    @sap.quickinfo : 'Name of Person Responsible for Creating the Object'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Created On'
    @sap.quickinfo : 'Record Created On'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Overall Header'
    @sap.quickinfo : 'Incompletion Status (Header)'
    HdrGeneralIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'All Items'
    @sap.quickinfo : 'Incompletion Status (All Items)'
    OvrlItmGeneralIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Credit Status'
    @sap.quickinfo : 'Overall Status of Credit Checks'
    TotalCreditCheckStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing – Header'
    @sap.quickinfo : 'Billing Incompletion Status (Header)'
    HeaderBillgIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing – All Items'
    @sap.quickinfo : 'Billing Incompletion Status (All Items)'
    OvrlItmBillingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Pricing – All Items'
    @sap.quickinfo : 'Pricing Incompletion Status (All Items)'
    OverallPricingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery – Header'
    @sap.quickinfo : 'Delivery Incompletion Status (Header)'
    HeaderDelivIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery – All Items'
    @sap.quickinfo : 'Delivery Incompletion Status (All Items)'
    OvrlItmDelivIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ContactPersonStdDepartment/ContactPersonStdDepartment_Text'
    @sap.label : 'Department'
    @sap.quickinfo : 'Department number'
    @sap.value.list : 'standard'
    DepartmentClassificationByCust : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material'
    @sap.quickinfo : 'Material Number'
    Material : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Plant'
    Plant : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Shipping Point'
    @sap.quickinfo : 'Shipping Point / Receiving Point'
    ShippingPoint : String(4);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Delivery Priority'
    DeliveryPriority : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'ARun'
    @sap.quickinfo : 'Supply Assignment (ARun)'
    RqmtIsSupAssgmtRelevant : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Product Group'
    ProductGroup : String(9);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material Group 1'
    AdditionalMaterialGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material Group 2'
    AdditionalMaterialGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material Group 3'
    AdditionalMaterialGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material Group 4'
    AdditionalMaterialGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material Group 5'
    AdditionalMaterialGroup5 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Checkbox'
    @sap.heading : ''
    SalesDocumentHasRejection : Boolean;
    PricingType : String(1);
    ReleaseDateTime : String(30);
    InternalComment : String(120);
    SalesDocsInclusionListValue : String(1332);
    SalesDocsExclusionListValue : String(1332);
    SalesOrdHeadersAreSelected : String(1);
    MngSlsOrdsMassUpdateExecMode : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Action'
    RFM_SD_ApplJobAction : String(2);
    to_AdditionalCustomerGroup1 : Association to I_AdditionalCustomerGroup1 {  };
    to_AdditionalCustomerGroup2 : Association to I_AdditionalCustomerGroup2 {  };
    to_AdditionalCustomerGroup3 : Association to I_AdditionalCustomerGroup3 {  };
    to_AdditionalCustomerGroup4 : Association to I_AdditionalCustomerGroup4 {  };
    to_AdditionalCustomerGroup5 : Association to I_AdditionalCustomerGroup5 {  };
    to_ContactPersonStdDepartment : Association to I_ContactPersonStdDepartment {  };
    to_CustomerGroup : Association to I_CustomerGroup {  };
    to_CustomerPaymentTerms : Association to I_CustomerPaymentTerms {  };
    to_CustomerPriceGroup : Association to I_CustomerPriceGroup {  };
    to_CustomerPurchaseOrderType : Association to I_CustomerPurchaseOrderType {  };
    to_DeliveryBlockReason : Association to I_DeliveryBlockReason {  };
    to_EngagementProjectItem : Association to many I_EngagementProjectItem {  };
    to_HeaderBillingBlockReason : Association to I_BillingBlockReason {  };
    to_IncotermsClassification : Association to I_IncotermsClassification {  };
    to_RetailAddlCustGrp10 : Association to I_RetailAddlCustGrp10 {  };
    to_RetailAddlCustGrp6 : Association to I_RetailAddlCustGrp6 {  };
    to_RetailAddlCustGrp7 : Association to I_RetailAddlCustGrp7 {  };
    to_RetailAddlCustGrp8 : Association to I_RetailAddlCustGrp8 {  };
    to_RetailAddlCustGrp9 : Association to I_RetailAddlCustGrp9 {  };
    to_SalesDistrict : Association to I_SalesDistrict {  };
    to_SalesGroup : Association to I_SalesGroup {  };
    to_SalesOffice : Association to I_SalesOffice {  };
    to_SDDocumentReason : Association to I_SDDocumentReason {  };
    to_ShippingCondition : Association to I_ShippingCondition {  };
    to_ShippingType : Association to I_ShippingType {  };
    to_SlsOrdHdr : Association to C_RFM_MaSaDoSlsOrdHdr {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Item Details on Mass Update'
  entity C_RFM_MaSaDoEditSlsOrdItm {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    key SalesOrder : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Sales Document Item'
    key SalesOrderItem : String(6) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    SalesDocument : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Item'
    FormattedSalesDocumentItem : String(17);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPurchaseOrderType/CustomerPurchaseOrderType_Text'
    @sap.label : 'Purchase Order Type'
    @sap.quickinfo : 'Customer Purchase Order Type'
    @sap.value.list : 'standard'
    CustomerPurchaseOrderType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Purchase Order Type'
    @sap.quickinfo : 'Customer Purchase Order Type'
    @sap.value.list : 'standard'
    SlsOrdCustomerPurchaseOrdType : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Requested Delivery Date'
    RequestedDeliveryDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Item Requested Delivery Date'
    @sap.quickinfo : 'Item Delivery Date'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FirstDeliveryDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material'
    @sap.quickinfo : 'Material Number'
    @sap.value.list : 'standard'
    Material : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Requirement Segment'
    RequirementSegment : String(40);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Plant/PlantName'
    @sap.label : 'Plant'
    @sap.quickinfo : 'Plant (Own or External)'
    @sap.value.list : 'standard'
    Plant : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_StorageLocation/StorageLocationName'
    @sap.label : 'Storage Location'
    @sap.value.list : 'standard'
    StorageLocation : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ShippingPoint/ShippingPoint_Text'
    @sap.label : 'Shipping Point'
    @sap.quickinfo : 'Shipping Point / Receiving Point'
    @sap.value.list : 'standard'
    ShippingPoint : String(4);
    @sap.display.format : 'NonNegative'
    @sap.text : 'to_DeliveryPriority/DeliveryPriority_Text'
    @sap.label : 'Delivery Priority'
    @sap.value.list : 'standard'
    DeliveryPriority : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPaymentTerms/CustomerPaymentTerms_Text'
    @sap.label : 'Terms of Payment'
    @sap.quickinfo : 'Terms of Payment Key'
    @sap.value.list : 'standard'
    CustomerPaymentTerms : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Terms of Payment'
    @sap.quickinfo : 'Terms of Payment Key'
    @sap.value.list : 'standard'
    SlsOrdCustomerPaymentTerms : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_IncotermsClassification/IncotermsClassification_Text'
    @sap.label : 'Incoterms'
    @sap.quickinfo : 'Incoterms (Part 1)'
    @sap.value.list : 'standard'
    IncotermsClassification : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Incoterms'
    @sap.quickinfo : 'Incoterms (Part 1)'
    @sap.value.list : 'standard'
    SlsOrdIncotermsClassification : String(3);
    @sap.label : 'Incoterms Location 1'
    IncotermsLocation1 : String(70);
    @sap.label : 'Incoterms Location 1'
    SlsOrdIncotermsLocation1 : String(70);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Batch'
    @sap.quickinfo : 'Batch Number'
    @sap.value.list : 'standard'
    Batch : String(10);
    @sap.unit : 'OrderQuantityUnit'
    @sap.label : 'Order Quantity in Sales Units'
    @sap.quickinfo : 'Cumulative order quantity in sales units'
    OrderQuantity : Decimal(15, 3);
    @sap.label : 'Sales Unit'
    @sap.semantics : 'unit-of-measure'
    OrderQuantityUnit : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesDocumentRjcnReason/SalesDocumentRjcnReason_Text'
    @sap.label : 'Reason for Rejection'
    @sap.quickinfo : 'Reason for Rejection of Sales Documents'
    @sap.value.list : 'standard'
    SalesDocumentRjcnReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ProductGroup/ProductGroup_Text'
    @sap.label : 'Product Group'
    @sap.value.list : 'standard'
    ProductGroup : String(9);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup1/AdditionalMaterialGroup1_Text'
    @sap.label : 'Material Group 1'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup2/AdditionalMaterialGroup2_Text'
    @sap.label : 'Material Group 2'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup3/AdditionalMaterialGroup3_Text'
    @sap.label : 'Material Group 3'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup4/AdditionalMaterialGroup4_Text'
    @sap.label : 'Material Group 4'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup5/AdditionalMaterialGroup5_Text'
    @sap.label : 'Material Group 5'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup5 : String(3);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Higher-Level Item'
    @sap.quickinfo : 'Higher-Level Item in Bill of Material Structures'
    HigherLevelItem : String(6);
    @sap.display.format : 'Date'
    @sap.label : 'Pricing Date'
    @sap.quickinfo : 'Date for Pricing and Exchange Rate'
    PricingDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Pricing Date'
    @sap.quickinfo : 'Date for Pricing and Exchange Rate'
    SlsOrdPricingDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPriceGroup/CustomerPriceGroup_Text'
    @sap.label : 'Customer Price Group'
    @sap.value.list : 'standard'
    CustomerPriceGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Price Group'
    @sap.value.list : 'standard'
    SalesOrderCustomerPriceGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ShippingType/ShippingType_Text'
    @sap.label : 'Shipping Type'
    @sap.value.list : 'standard'
    ShippingType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Shipping Type'
    @sap.value.list : 'standard'
    SlsOrdShippingType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 1'
    @sap.quickinfo : 'Customer condition group 1'
    CustomerConditionGroup1 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 2'
    @sap.quickinfo : 'Customer condition group 2'
    CustomerConditionGroup2 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 3'
    @sap.quickinfo : 'Customer condition group 3'
    CustomerConditionGroup3 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 4'
    @sap.quickinfo : 'Customer condition group 4'
    CustomerConditionGroup4 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 5'
    @sap.quickinfo : 'Customer condition group 5'
    CustomerConditionGroup5 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 1'
    @sap.quickinfo : 'Customer condition group 1'
    SlsOrdCustomerConditionGroup1 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 2'
    @sap.quickinfo : 'Customer condition group 2'
    SlsOrdCustomerConditionGroup2 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 3'
    @sap.quickinfo : 'Customer condition group 3'
    SlsOrdCustomerConditionGroup3 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 4'
    @sap.quickinfo : 'Customer condition group 4'
    SlsOrdCustomerConditionGroup4 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 5'
    @sap.quickinfo : 'Customer condition group 5'
    SlsOrdCustomerConditionGroup5 : String(2);
    @sap.display.format : 'Date'
    @sap.label : 'Billing Date'
    BillingDocumentDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ItemCategory/SalesDocumentItemCategory_Text'
    @sap.label : 'Item Category'
    @sap.quickinfo : 'Sales Document Item Category'
    @sap.value.list : 'standard'
    SalesDocumentItemCategory : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_MaterialPricingGroup/MaterialPricingGroup_Text'
    @sap.label : 'Material Price Grp'
    @sap.quickinfo : 'Material Price Group'
    @sap.value.list : 'standard'
    MaterialPricingGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Route/Route_Text'
    @sap.label : 'Route'
    @sap.value.list : 'standard'
    Route : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Material'
    @sap.quickinfo : 'Material Number Used by Customer'
    MaterialByCustomer : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Division'
    OrganizationDivision : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Type'
    SalesDocumentType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    SalesOrganization : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Distribution Channel'
    DistributionChannel : String(2);
    @sap.label : 'SD Document Category'
    SDDocumentCategory : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Document Date'
    @sap.quickinfo : 'Document Date (Date Received/Sent)'
    SalesDocumentDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sold-to Party'
    SoldToParty : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Created By'
    @sap.quickinfo : 'Name of Person Responsible for Creating the Object'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Created On'
    @sap.quickinfo : 'Record Created On'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesDistrict/SalesDistrict_Text'
    @sap.label : 'Sales District'
    @sap.value.list : 'standard'
    SalesDistrict : String(6);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesOffice/SalesOffice_Text'
    @sap.label : 'Sales Office'
    @sap.value.list : 'standard'
    SalesOffice : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesGroup/SalesGroup_Text'
    @sap.label : 'Sales Group'
    @sap.value.list : 'standard'
    SalesGroup : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ShippingCondition/ShippingCondition_Text'
    @sap.label : 'Shipping Conditions'
    @sap.value.list : 'standard'
    ShippingCondition : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerGroup/CustomerGroup_Text'
    @sap.label : 'Customer Group'
    @sap.value.list : 'standard'
    CustomerGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup1/AdditionalCustomerGroup1_Text'
    @sap.label : 'Customer Group 1'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup2/AdditionalCustomerGroup2_Text'
    @sap.label : 'Customer Group 2'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup3/AdditionalCustomerGroup3_Text'
    @sap.label : 'Customer Group 3'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup4/AdditionalCustomerGroup4_Text'
    @sap.label : 'Customer Group 4'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup5/AdditionalCustomerGroup5_Text'
    @sap.label : 'Customer Group 5'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup5 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp6/RetailAdditionalCustomerGrp6_Text'
    @sap.label : 'Customer Group 6'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp6 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp7/RetailAdditionalCustomerGrp7_Text'
    @sap.label : 'Customer Group 7'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp7 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp8/RetailAdditionalCustomerGrp8_Text'
    @sap.label : 'Customer Group 8'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp8 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp9/RetailAdditionalCustomerGrp9_Text'
    @sap.label : 'Customer Group 9'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp9 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp10/RetailAdditionalCustomerGrp10_Text'
    @sap.label : 'Customer Group 10'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp10 : String(3);
    @sap.label : 'Customer Reference'
    PurchaseOrderByCustomer : String(35);
    @sap.display.format : 'Date'
    @sap.label : 'Customer Ref. Date'
    @sap.quickinfo : 'Customer Reference Date'
    CustomerPurchaseOrderDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_DeliveryBlockReason/DeliveryBlockReason_Text'
    @sap.label : 'Delivery Block'
    @sap.quickinfo : 'Delivery Block (Document Header)'
    @sap.value.list : 'fixed-values'
    DeliveryBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_HeaderBillingBlockReason/BillingBlockReason_Text'
    @sap.label : 'Billing Block'
    @sap.quickinfo : 'Billing Block in SD Document'
    @sap.value.list : 'fixed-values'
    HeaderBillingBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SDDocumentReason/SDDocumentReason_Text'
    @sap.label : 'Order Reason'
    @sap.quickinfo : 'Order Reason (Reason for the Business Transaction)'
    @sap.value.list : 'standard'
    SDDocumentReason : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Overall Header'
    @sap.quickinfo : 'Incompletion Status (Header)'
    HdrGeneralIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'All Items'
    @sap.quickinfo : 'Incompletion Status (All Items)'
    OvrlItmGeneralIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Credit Status'
    @sap.quickinfo : 'Overall Status of Credit Checks'
    TotalCreditCheckStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing – Header'
    @sap.quickinfo : 'Billing Incompletion Status (Header)'
    HeaderBillgIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing – All Items'
    @sap.quickinfo : 'Billing Incompletion Status (All Items)'
    OvrlItmBillingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Pricing – All Items'
    @sap.quickinfo : 'Pricing Incompletion Status (All Items)'
    OverallPricingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery – Header'
    @sap.quickinfo : 'Delivery Incompletion Status (Header)'
    HeaderDelivIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery – All Items'
    @sap.quickinfo : 'Delivery Incompletion Status (All Items)'
    OvrlItmDelivIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ContactPersonStdDepartment/ContactPersonStdDepartment_Text'
    @sap.label : 'Department'
    @sap.quickinfo : 'Department number'
    @sap.value.list : 'standard'
    DepartmentClassificationByCust : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Assignment Relevant'
    @sap.quickinfo : 'Indicates if Supply Assignment is Relevant for Item'
    RqmtIsSupAssgmtRelevant : Boolean;
    @sap.display.format : 'Date'
    @sap.label : 'Valid-From Date'
    @sap.quickinfo : 'Valid-From Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Valid-To Date'
    @sap.quickinfo : 'Valid-To Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyEndDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Checkbox'
    @sap.heading : ''
    SalesDocumentHasRejection : Boolean;
    PricingType : String(1);
    ReleaseDateTime : String(30);
    InternalComment : String(120);
    SalesDocsInclusionListValue : String(1332);
    SalesDocsExclusionListValue : String(1332);
    SalesOrdItemsAreSelected : String(1);
    SalesOrdItemIsSelected : String(1);
    SalesOrdHeadersAreSelected : String(1);
    SalesOrdGnrcArticleIsSelected : String(1);
    MngSlsOrdsMassUpdateExecMode : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Action'
    RFM_SD_ApplJobAction : String(2);
    to_AdditionalCustomerGroup1 : Association to I_AdditionalCustomerGroup1 {  };
    to_AdditionalCustomerGroup2 : Association to I_AdditionalCustomerGroup2 {  };
    to_AdditionalCustomerGroup3 : Association to I_AdditionalCustomerGroup3 {  };
    to_AdditionalCustomerGroup4 : Association to I_AdditionalCustomerGroup4 {  };
    to_AdditionalCustomerGroup5 : Association to I_AdditionalCustomerGroup5 {  };
    to_AdditionalMaterialGroup1 : Association to I_AdditionalMaterialGroup1 {  };
    to_AdditionalMaterialGroup2 : Association to I_AdditionalMaterialGroup2 {  };
    to_AdditionalMaterialGroup3 : Association to I_AdditionalMaterialGroup3 {  };
    to_AdditionalMaterialGroup4 : Association to I_AdditionalMaterialGroup4 {  };
    to_AdditionalMaterialGroup5 : Association to I_AdditionalMaterialGroup5 {  };
    to_Batch : Association to I_Batch {  };
    to_ContactPersonStdDepartment : Association to I_ContactPersonStdDepartment {  };
    to_CustomerGroup : Association to I_CustomerGroup {  };
    to_CustomerPaymentTerms : Association to I_CustomerPaymentTerms {  };
    to_CustomerPriceGroup : Association to I_CustomerPriceGroup {  };
    to_CustomerPurchaseOrderType : Association to I_CustomerPurchaseOrderType {  };
    to_DeliveryBlockReason : Association to I_DeliveryBlockReason {  };
    to_DeliveryPriority : Association to I_DeliveryPriority {  };
    to_HeaderBillingBlockReason : Association to I_BillingBlockReason {  };
    to_IncotermsClassification : Association to I_IncotermsClassification {  };
    to_ItemCategory : Association to I_SalesDocumentItemCategory {  };
    to_MaterialPricingGroup : Association to I_MaterialPricingGroup {  };
    to_Plant : Association to I_Plant {  };
    to_ProductGroup : Association to I_ProductGroup_2 {  };
    to_RetailAddlCustGrp10 : Association to I_RetailAddlCustGrp10 {  };
    to_RetailAddlCustGrp6 : Association to I_RetailAddlCustGrp6 {  };
    to_RetailAddlCustGrp7 : Association to I_RetailAddlCustGrp7 {  };
    to_RetailAddlCustGrp8 : Association to I_RetailAddlCustGrp8 {  };
    to_RetailAddlCustGrp9 : Association to I_RetailAddlCustGrp9 {  };
    to_Route : Association to I_Route {  };
    to_SalesDistrict : Association to I_SalesDistrict {  };
    to_SalesDocumentRjcnReason : Association to I_SalesDocumentRjcnReason {  };
    to_SalesGroup : Association to I_SalesGroup {  };
    to_SalesOffice : Association to I_SalesOffice {  };
    to_SDDocumentReason : Association to I_SDDocumentReason {  };
    to_ShippingCondition : Association to I_ShippingCondition {  };
    to_ShippingPoint : Association to I_ShippingPoint {  };
    to_ShippingType : Association to I_ShippingType {  };
    to_SlsOrdHdr : Association to C_RFM_MaSaDoSlsOrdHdr {  };
    to_StorageLocation : Association to I_StorageLocation {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Order Generic Article Deviations'
  entity C_RFM_MaSaDoSlsGenericItmDvtns {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    key SalesOrder : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Sales Item'
    @sap.quickinfo : 'Sales Document Item'
    key SalesDocumentItem : String(6) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'DeviationCategoryCode'
    @sap.quickinfo : 'Deviation Category'
    key DeviationCategoryCode : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'DeviationCode'
    @sap.quickinfo : 'Manage Sales Order Deviations'
    key SlsOrdDeviationCode : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    SalesDocument : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Item'
    FormattedSalesDocumentItem : String(17);
    @sap.label : 'Category'
    @sap.quickinfo : 'Short Text for Fixed Values'
    DeviationCategoryName : String(60);
    @sap.label : 'Attribute'
    @sap.quickinfo : 'Short Text for Fixed Values'
    DeviatedFieldName : String(60);
    @sap.text : 'SlsOrdDvtnValueTxt'
    @sap.label : 'Sales Document Value'
    @sap.quickinfo : 'Comment'
    SalesOrderFieldValue : String(50);
    @sap.text : 'CustMstrDvtnValTxt'
    @sap.label : 'Business Partner Value'
    @sap.quickinfo : 'Comment'
    CustomerMasterFieldValue : String(50);
    @sap.text : 'to_PartnerFunction/PartnerFunction_Text'
    @sap.label : 'Partner Function'
    @sap.value.list : 'standard'
    PartnerFunctionName : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Single-Character Flag'
    @sap.heading : ''
    DeviationExecMode : String(1);
    InternalComment : String(120);
    SlsOrdDvtnValueTxt : String(20);
    CustMstrDvtnValTxt : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Action'
    RFM_SD_ApplJobAction : String(2);
    to_PartnerFunction : Association to I_PartnerFunction {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Order Header Deviations'
  entity C_RFM_MaSaDoSlsHdrDeviations {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    key SalesOrder : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'DeviationCategoryCode'
    @sap.quickinfo : 'Deviation Category'
    key DeviationCategoryCode : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'DeviationCode'
    @sap.quickinfo : 'Manage Sales Order Deviations'
    key SlsOrdDeviationCode : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    SalesDocument : String(10);
    @sap.label : 'DeviationCategoryName'
    @sap.quickinfo : 'Short Text for Fixed Values'
    DeviationCategoryName : String(60);
    @sap.label : 'Attribute'
    @sap.quickinfo : 'Short Text for Fixed Values'
    DeviatedFieldName : String(60);
    @sap.text : 'SlsOrdDvtnValueTxt'
    @sap.label : 'Sales Document Value'
    @sap.quickinfo : 'Comment'
    SalesOrderFieldValue : String(50);
    @sap.text : 'CustMstrDvtnValTxt'
    @sap.label : 'Business Partner Value'
    @sap.quickinfo : 'Comment'
    CustomerMasterFieldValue : String(50);
    @sap.text : 'to_PartnerFunction/PartnerFunction_Text'
    @sap.label : 'Partner Function'
    @sap.value.list : 'standard'
    PartnerFunctionName : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    SalesOrganization : String(4);
    InternalComment : String(120);
    SlsOrdDvtnValueTxt : String(20);
    CustMstrDvtnValTxt : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Action'
    RFM_SD_ApplJobAction : String(2);
    to_PartnerFunction : Association to I_PartnerFunction {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Order Item Deviations'
  entity C_RFM_MaSaDoSlsItmDeviations {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    key SalesOrder : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Sales Item'
    @sap.quickinfo : 'Sales Document Item'
    key SalesDocumentItem : String(6) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'DeviationCategoryCode'
    @sap.quickinfo : 'Deviation Category'
    key DeviationCategoryCode : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'DeviationCode'
    @sap.quickinfo : 'Manage Sales Order Deviations'
    key SlsOrdDeviationCode : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    SalesDocument : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Item'
    FormattedSalesDocumentItem : String(17);
    @sap.label : 'Category'
    @sap.quickinfo : 'Short Text for Fixed Values'
    DeviationCategoryName : String(60);
    @sap.label : 'Attribute'
    @sap.quickinfo : 'Short Text for Fixed Values'
    DeviatedFieldName : String(60);
    @sap.text : 'SlsOrdDvtnValueTxt'
    @sap.label : 'Sales Document Value'
    @sap.quickinfo : 'Comment'
    SalesOrderFieldValue : String(50);
    @sap.text : 'CustMstrDvtnValTxt'
    @sap.label : 'Business Partner Value'
    @sap.quickinfo : 'Comment'
    CustomerMasterFieldValue : String(50);
    @sap.text : 'to_PartnerFunction/PartnerFunction_Text'
    @sap.label : 'Partner Function'
    @sap.value.list : 'standard'
    PartnerFunctionName : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Single-Character Flag'
    @sap.heading : ''
    DeviationExecMode : String(1);
    InternalComment : String(120);
    SlsOrdDvtnValueTxt : String(20);
    CustMstrDvtnValTxt : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Action'
    RFM_SD_ApplJobAction : String(2);
    to_PartnerFunction : Association to I_PartnerFunction {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Order Generic Article Items'
  entity C_RFM_MaSaDoSlsOrdGnrcItm {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    @sap.value.list : 'standard'
    key SalesOrder : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Sales Document Item'
    key SalesOrderItem : String(6) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    @sap.value.list : 'standard'
    SalesDocument : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Item'
    FormattedSalesDocumentItem : String(17);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    SalesOrganization : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Distribution Channel'
    DistributionChannel : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Division'
    OrganizationDivision : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sold-to Party'
    SoldToParty : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Created By'
    @sap.quickinfo : 'Name of Person Responsible for Creating the Object'
    CreatedByUser : String(12);
    @sap.label : 'SD Document Category'
    SDDocumentCategory : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Overall Status'
    @sap.quickinfo : 'Overall Processing Status (Header/All Items)'
    OverallSDProcessStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ovrl Delivery Status'
    @sap.quickinfo : 'Overall Delivery Status (All Items)'
    OverallTotalDeliveryStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Overall Block Status'
    @sap.quickinfo : 'Overall Block Status (Header)'
    TotalBlockStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Type'
    SalesDocumentType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Group'
    SalesGroup : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Office'
    SalesOffice : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Shipping Conditions'
    ShippingCondition : String(2);
    @sap.display.format : 'Date'
    @sap.label : 'Created On'
    @sap.quickinfo : 'Record Created On'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Order Reason'
    @sap.quickinfo : 'Order Reason (Reason for the Business Transaction)'
    SDDocumentReason : String(3);
    @sap.display.format : 'Date'
    @sap.label : 'Customer Ref. Date'
    @sap.quickinfo : 'Customer Reference Date'
    CustomerPurchaseOrderDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Document Date'
    @sap.quickinfo : 'Document Date (Date Received/Sent)'
    SalesDocumentDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Overall Header'
    @sap.quickinfo : 'Incompletion Status (Header)'
    HdrGeneralIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'All Items'
    @sap.quickinfo : 'Incompletion Status (All Items)'
    OvrlItmGeneralIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Credit Status'
    @sap.quickinfo : 'Overall Status of Credit Checks'
    TotalCreditCheckStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery Block'
    @sap.quickinfo : 'Delivery Block (Document Header)'
    DeliveryBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing Block'
    @sap.quickinfo : 'Billing Block in SD Document'
    HeaderBillingBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing – Header'
    @sap.quickinfo : 'Billing Incompletion Status (Header)'
    HeaderBillgIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing – All Items'
    @sap.quickinfo : 'Billing Incompletion Status (All Items)'
    OvrlItmBillingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Pricing – All Items'
    @sap.quickinfo : 'Pricing Incompletion Status (All Items)'
    OverallPricingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery – Header'
    @sap.quickinfo : 'Delivery Incompletion Status (Header)'
    HeaderDelivIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery – All Items'
    @sap.quickinfo : 'Delivery Incompletion Status (All Items)'
    OvrlItmDelivIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPurchaseOrderType/CustomerPurchaseOrderType_Text'
    @sap.label : 'Purchase Order Type'
    @sap.quickinfo : 'Customer Purchase Order Type'
    @sap.value.list : 'standard'
    CustomerPurchaseOrderType : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Valid-From Date'
    @sap.quickinfo : 'Valid-From Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Valid-To Date'
    @sap.quickinfo : 'Valid-To Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyEndDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'Material_Text'
    @sap.label : 'Product'
    @sap.quickinfo : 'Material Number'
    @sap.value.list : 'standard'
    Material : String(40);
    @sap.label : 'Material Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Material_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Requirement Segment'
    RequirementSegment : String(40);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Plant/PlantName'
    @sap.label : 'Plant'
    @sap.quickinfo : 'Plant (Own or External)'
    @sap.value.list : 'standard'
    Plant : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_StorageLocation/StorageLocationName'
    @sap.label : 'Storage Location'
    @sap.value.list : 'standard'
    StorageLocation : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'ShippingPoint_Text'
    @sap.label : 'Shipping Point'
    @sap.quickinfo : 'Shipping Point / Receiving Point'
    @sap.value.list : 'standard'
    ShippingPoint : String(4);
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ShippingPoint_Text : String(30);
    @sap.display.format : 'NonNegative'
    @sap.text : 'to_DeliveryPriority/DeliveryPriority_Text'
    @sap.label : 'Delivery Priority'
    @sap.value.list : 'standard'
    DeliveryPriority : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPaymentTerms/CustomerPaymentTerms_Text'
    @sap.label : 'Terms of Payment'
    @sap.quickinfo : 'Terms of Payment Key'
    @sap.value.list : 'standard'
    CustomerPaymentTerms : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_IncotermsClassification/IncotermsClassification_Text'
    @sap.label : 'Incoterms'
    @sap.quickinfo : 'Incoterms (Part 1)'
    @sap.value.list : 'standard'
    IncotermsClassification : String(3);
    @sap.label : 'Incoterms Location 1'
    IncotermsLocation1 : String(70);
    @sap.display.format : 'UpperCase'
    @sap.label : 'PSST Grouping Rule'
    ShippingGroupRule : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'PSST Group'
    ShippingGroupNumber : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Batch'
    @sap.quickinfo : 'Batch Number'
    @sap.value.list : 'standard'
    Batch : String(10);
    @sap.unit : 'OrderQuantityUnit'
    @sap.label : 'Order Quantity in Sales Units'
    @sap.quickinfo : 'Cumulative order quantity in sales units'
    OrderQuantity : Decimal(15, 3);
    @sap.text : 'to_OrderQuantityUnit/UnitOfMeasure_Text'
    @sap.label : 'Sales Unit'
    @sap.value.list : 'standard'
    @sap.semantics : 'unit-of-measure'
    OrderQuantityUnit : String(3);
    @sap.unit : 'OrderQuantityUnit'
    @sap.label : 'Cumltv Confd Qty(SU)'
    @sap.quickinfo : 'Cumulative Confirmed Quantity in Sales Unit'
    ConfdDelivQtyInOrderQtyUnit : Decimal(15, 3);
    @sap.display.format : 'Date'
    @sap.label : 'Requested Delivery Date'
    RequestedDeliveryDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Item Requested Delivery Date'
    @sap.quickinfo : 'Item Delivery Date'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    FirstDeliveryDate : Date;
    @sap.unit : 'BaseUnit'
    @sap.label : 'Order Quantity'
    RequestedQuantityInBaseUnit : Decimal(15, 3);
    @sap.unit : 'BaseUnit'
    @sap.label : 'Confirmed Quantity'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ConfirmedRqmtQtyInBaseUnit : Decimal(15, 3);
    @sap.unit : 'BaseUnit'
    @sap.label : 'Delivered Quantity'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    DeliveredQuantityInBaseUnit : Decimal(15, 3);
    AssignedQuantityInBaseUnit : Decimal(15, 3);
    @sap.label : 'Ready for Delivery Quantity(F)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FixedQuantityInBaseUnit : Decimal(15, 3);
    @sap.label : 'On Reservation Quantity (R)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    SupAssgmtReservedQtyInBaseUnit : Decimal(15, 3);
    @sap.label : 'On Hold for Delivery Quantity (H)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    OnHoldQuantityInBaseUnit : Decimal(15, 3);
    @sap.text : 'to_BaseUnit/UnitOfMeasure_Text'
    @sap.label : 'Base Unit of Measure'
    @sap.value.list : 'standard'
    @sap.semantics : 'unit-of-measure'
    BaseUnit : String(3);
    @sap.unit : 'BaseUnit'
    @sap.label : 'Unconfirmed Quantity'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    UnconfirmedQuantityInBaseUnit : Decimal(15, 3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'ARunDocumentStatusText'
    @sap.label : 'ARun Document Status'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ARunDocumentStatus : String(1);
    @sap.label : 'Short text'
    @sap.quickinfo : 'Explanatory Short Text'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ARunDocumentStatusText : String(60);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesDocumentRjcnReason/SalesDocumentRjcnReason_Text'
    @sap.label : 'Reason for Rejection'
    @sap.quickinfo : 'Reason for Rejection of Sales Documents'
    @sap.value.list : 'standard'
    SalesDocumentRjcnReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerGroup/CustomerGroup_Text'
    @sap.label : 'Customer Group'
    @sap.value.list : 'standard'
    CustomerGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesDistrict/SalesDistrict_Text'
    @sap.label : 'Sales District'
    @sap.value.list : 'standard'
    SalesDistrict : String(6);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ProductGroup/ProductGroup_Text'
    @sap.label : 'Product Group'
    @sap.value.list : 'standard'
    ProductGroup : String(9);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup1/AdditionalMaterialGroup1_Text'
    @sap.label : 'Material Group 1'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup2/AdditionalMaterialGroup2_Text'
    @sap.label : 'Material Group 2'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup3/AdditionalMaterialGroup3_Text'
    @sap.label : 'Material Group 3'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup4/AdditionalMaterialGroup4_Text'
    @sap.label : 'Material Group 4'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup5/AdditionalMaterialGroup5_Text'
    @sap.label : 'Material Group 5'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup5 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup1/AdditionalCustomerGroup1_Text'
    @sap.label : 'Customer Group 1'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup2/AdditionalCustomerGroup2_Text'
    @sap.label : 'Customer Group 2'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup3/AdditionalCustomerGroup3_Text'
    @sap.label : 'Customer Group 3'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup4/AdditionalCustomerGroup4_Text'
    @sap.label : 'Customer Group 4'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup5/AdditionalCustomerGroup5_Text'
    @sap.label : 'Customer Group 5'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup5 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp6/RetailAdditionalCustomerGrp6_Text'
    @sap.label : 'Customer Group 6'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp6 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp7/RetailAdditionalCustomerGrp7_Text'
    @sap.label : 'Customer Group 7'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp7 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp8/RetailAdditionalCustomerGrp8_Text'
    @sap.label : 'Customer Group 8'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp8 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp9/RetailAdditionalCustomerGrp9_Text'
    @sap.label : 'Customer Group 9'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp9 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp10/RetailAdditionalCustomerGrp10_Text'
    @sap.label : 'Customer Group 10'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp10 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Department'
    @sap.quickinfo : 'Department number'
    DepartmentClassificationByCust : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 1'
    @sap.quickinfo : 'Customer condition group 1'
    CustomerConditionGroup1 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 2'
    @sap.quickinfo : 'Customer condition group 2'
    CustomerConditionGroup2 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 3'
    @sap.quickinfo : 'Customer condition group 3'
    CustomerConditionGroup3 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 4'
    @sap.quickinfo : 'Customer condition group 4'
    CustomerConditionGroup4 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 5'
    @sap.quickinfo : 'Customer condition group 5'
    CustomerConditionGroup5 : String(2);
    @sap.display.format : 'Date'
    @sap.label : 'Billing Date'
    BillingDocumentDate : Date;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Higher-Level Item'
    @sap.quickinfo : 'Higher-Level Item in Bill of Material Structures'
    HigherLevelItem : String(6);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ItemGeneralIncompletionStatus/ItemGeneralIncompletionStatus_Text'
    @sap.label : 'Item'
    @sap.quickinfo : 'Incompletion Status (Item)'
    @sap.value.list : 'fixed-values'
    ItemGeneralIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ItemBillingIncompletionStatus/ItemBillingIncompletionStatus_Text'
    @sap.label : 'Billing – Item'
    @sap.quickinfo : 'Billing Incompletion Status (Item)'
    @sap.value.list : 'fixed-values'
    ItemBillingIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_PricingIncompletionStatus/PricingIncompletionStatus_Text'
    @sap.label : 'Pricing – Item'
    @sap.quickinfo : 'Pricing Incompletion Status (Item)'
    @sap.value.list : 'fixed-values'
    PricingIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ItemDelivIncompletionSts/ItemDeliveryIncompletionStatus_Text'
    @sap.label : 'Delivery – Item'
    @sap.quickinfo : 'Delivery Incompletion Status (Item)'
    @sap.value.list : 'standard'
    ItemDeliveryIncompletionStatus : String(1);
    @sap.unit : 'TransactionCurrency'
    @sap.label : 'Net Value'
    @sap.quickinfo : 'Net Value of the Order Item in Document Currency'
    NetAmount : Decimal(16, 3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Document Currency'
    @sap.quickinfo : 'SD Document Currency'
    @sap.semantics : 'currency-code'
    TransactionCurrency : String(5);
    @sap.display.format : 'Date'
    @sap.label : 'Pricing Date'
    @sap.quickinfo : 'Date for Pricing and Exchange Rate'
    PricingDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPriceGroup/CustomerPriceGroup_Text'
    @sap.label : 'Customer Price Group'
    @sap.value.list : 'standard'
    CustomerPriceGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ShippingType/ShippingType_Text'
    @sap.label : 'Shipping Type'
    @sap.value.list : 'standard'
    ShippingType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Supply Assignment Relevancy Status'
    @sap.quickinfo : 'Indicates if Supply Assignment is Relevant for Item'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    RqmtIsSupAssgmtRelevant : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Checkbox'
    @sap.heading : ''
    SalesDocumentHasRejection : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Order Number'
    @sap.quickinfo : 'ARun Order Number'
    RequirementDocumentNumber : String(10);
    @sap.label : 'Number of Situations'
    SitnNumberOfInstances : Integer;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_MaterialPricingGroup/MaterialPricingGroup_Text'
    @sap.label : 'Material Price Grp'
    @sap.quickinfo : 'Material Price Group'
    @sap.value.list : 'standard'
    MaterialPricingGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Route/Route_Text'
    @sap.label : 'Route'
    @sap.value.list : 'standard'
    Route : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Material'
    @sap.quickinfo : 'Material Number Used by Customer'
    MaterialByCustomer : String(35);
    to_AdditionalCustomerGroup1 : Association to I_AdditionalCustomerGroup1 {  };
    to_AdditionalCustomerGroup2 : Association to I_AdditionalCustomerGroup2 {  };
    to_AdditionalCustomerGroup3 : Association to I_AdditionalCustomerGroup3 {  };
    to_AdditionalCustomerGroup4 : Association to I_AdditionalCustomerGroup4 {  };
    to_AdditionalCustomerGroup5 : Association to I_AdditionalCustomerGroup5 {  };
    to_AdditionalMaterialGroup1 : Association to I_AdditionalMaterialGroup1 {  };
    to_AdditionalMaterialGroup2 : Association to I_AdditionalMaterialGroup2 {  };
    to_AdditionalMaterialGroup3 : Association to I_AdditionalMaterialGroup3 {  };
    to_AdditionalMaterialGroup4 : Association to I_AdditionalMaterialGroup4 {  };
    to_AdditionalMaterialGroup5 : Association to I_AdditionalMaterialGroup5 {  };
    to_AggregatedScheduleLine : Association to I_RFM_MaSaDoSlsOrdItmAggrg {  };
    to_ARunDocumentStatus : Association to I_ARunDocumentStatus {  };
    to_BaseUnit : Association to I_UnitOfMeasure {  };
    to_CustomerGroup : Association to I_CustomerGroup {  };
    to_CustomerPaymentTerms : Association to I_CustomerPaymentTerms {  };
    to_CustomerPriceGroup : Association to I_CustomerPriceGroup {  };
    to_CustomerPurchaseOrderType : Association to I_CustomerPurchaseOrderType {  };
    to_DeliveryPriority : Association to I_DeliveryPriority {  };
    to_IncotermsClassification : Association to I_IncotermsClassification {  };
    to_Item : Association to many C_RFM_MaSaDoSlsOrdItm {  };
    to_ItemBillingIncompletionStatus : Association to I_ItemBillingIncompletionSts {  };
    to_ItemDelivIncompletionSts : Association to I_ItemDelivIncompletionSts {  };
    to_ItemGeneralIncompletionStatus : Association to I_ItemGenIncompletionStatus {  };
    to_MaterialPricingGroup : Association to I_MaterialPricingGroup {  };
    to_MaterialText : Association to many I_MaterialText {  };
    to_OrderQuantityUnit : Association to I_UnitOfMeasure {  };
    to_Plant : Association to I_Plant {  };
    to_PricingIncompletionStatus : Association to I_PricingIncompletionStatus {  };
    to_Product : Association to I_Product {  };
    to_ProductGroup : Association to I_ProductGroup_2 {  };
    to_RetailAddlCustGrp10 : Association to I_RetailAddlCustGrp10 {  };
    to_RetailAddlCustGrp6 : Association to I_RetailAddlCustGrp6 {  };
    to_RetailAddlCustGrp7 : Association to I_RetailAddlCustGrp7 {  };
    to_RetailAddlCustGrp8 : Association to I_RetailAddlCustGrp8 {  };
    to_RetailAddlCustGrp9 : Association to I_RetailAddlCustGrp9 {  };
    to_Route : Association to I_Route {  };
    to_SalesDistrict : Association to I_SalesDistrict {  };
    to_SalesDocument : Association to I_RFM_SalesDocument {  };
    to_SalesDocumentRjcnReason : Association to I_SalesDocumentRjcnReason {  };
    to_ShippingPoint : Association to I_ShippingPoint {  };
    to_ShippingPointText : Association to many I_ShippingPointText {  };
    to_ShippingType : Association to I_ShippingType {  };
    to_StorageLocation : Association to I_StorageLocation {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Order Header Details'
  entity C_RFM_MaSaDoSlsOrdHdr {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    key SalesOrder : String(10) not null;
    @sap.text : 'to_SDDocumentCategory/SDDocumentCategory_Text'
    @sap.label : 'SD Document Category'
    @sap.value.list : 'standard'
    SDDocumentCategory : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    SalesDocument : String(10);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Document Date'
    @sap.quickinfo : 'Document Date (Date Received/Sent)'
    SalesDocumentDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesDocumentType/SalesDocumentType_Text'
    @sap.label : 'Sales Document Type'
    @sap.value.list : 'standard'
    SalesDocumentType : String(4);
    @sap.label : 'Requirement Type'
    RequirementType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SoldToParty/CustomerName'
    @sap.label : 'Sold-to Party'
    @sap.value.list : 'standard'
    SoldToParty : String(10);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ShipToParty/CustomerName'
    @sap.label : 'Customer'
    @sap.quickinfo : 'Customer Num'
    @sap.value.list : 'standard'
    ShipToParty : String(10);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesOrganization/SalesOrganization_Text'
    @sap.label : 'Sales Organization'
    @sap.value.list : 'standard'
    SalesOrganization : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_DistributionChannel/DistributionChannel_Text'
    @sap.label : 'Distribution Channel'
    @sap.value.list : 'standard'
    DistributionChannel : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_OrganizationDivision/Division_Text'
    @sap.label : 'Division'
    @sap.value.list : 'standard'
    OrganizationDivision : String(2);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Header Requested Delivery Date'
    @sap.quickinfo : 'Requested Delivery Date'
    RequestedDeliveryDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Created By'
    @sap.quickinfo : 'Name of Person Responsible for Creating the Object'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Created On'
    @sap.quickinfo : 'Record Created On'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesDistrict/SalesDistrict_Text'
    @sap.label : 'Sales District'
    @sap.value.list : 'standard'
    SalesDistrict : String(6);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesOffice/SalesOffice_Text'
    @sap.label : 'Sales Office'
    @sap.value.list : 'standard'
    SalesOffice : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesGroup/SalesGroup_Text'
    @sap.label : 'Sales Group'
    @sap.value.list : 'standard'
    SalesGroup : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ShippingCondition/ShippingCondition_Text'
    @sap.label : 'Shipping Conditions'
    @sap.value.list : 'standard'
    ShippingCondition : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerGroup/CustomerGroup_Text'
    @sap.label : 'Customer Group'
    @sap.value.list : 'standard'
    CustomerGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup1/AdditionalCustomerGroup1_Text'
    @sap.label : 'Customer Group 1'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup2/AdditionalCustomerGroup2_Text'
    @sap.label : 'Customer Group 2'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup3/AdditionalCustomerGroup3_Text'
    @sap.label : 'Customer Group 3'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup4/AdditionalCustomerGroup4_Text'
    @sap.label : 'Customer Group 4'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup5/AdditionalCustomerGroup5_Text'
    @sap.label : 'Customer Group 5'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup5 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp6/RetailAdditionalCustomerGrp6_Text'
    @sap.label : 'Customer Group 6'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp6 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp7/RetailAdditionalCustomerGrp7_Text'
    @sap.label : 'Customer Group 7'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp7 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp8/RetailAdditionalCustomerGrp8_Text'
    @sap.label : 'Customer Group 8'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp8 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp9/RetailAdditionalCustomerGrp9_Text'
    @sap.label : 'Customer Group 9'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp9 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp10/RetailAdditionalCustomerGrp10_Text'
    @sap.label : 'Customer Group 10'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp10 : String(3);
    @sap.label : 'Customer Reference'
    PurchaseOrderByCustomer : String(35);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Customer Ref. Date'
    @sap.quickinfo : 'Customer Reference Date'
    CustomerPurchaseOrderDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_DeliveryBlockReason/DeliveryBlockReason_Text'
    @sap.label : 'Delivery Block'
    @sap.quickinfo : 'Delivery Block (Document Header)'
    @sap.value.list : 'fixed-values'
    DeliveryBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_HeaderBillingBlockReason/BillingBlockReason_Text'
    @sap.label : 'Billing Block'
    @sap.quickinfo : 'Billing Block in SD Document'
    @sap.value.list : 'fixed-values'
    HeaderBillingBlockReason : String(2);
    @sap.unit : 'TransactionCurrency'
    @sap.label : 'Net Value'
    @sap.quickinfo : 'Net Value of the Sales Order in Document Currency'
    TotalNetAmount : Decimal(16, 3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Document Currency'
    @sap.quickinfo : 'SD Document Currency'
    @sap.semantics : 'currency-code'
    TransactionCurrency : String(5);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPaymentTerms/CustomerPaymentTerms_Text'
    @sap.label : 'Terms of Payment'
    @sap.quickinfo : 'Terms of Payment Key'
    @sap.value.list : 'standard'
    CustomerPaymentTerms : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_IncotermsClassification/IncotermsClassification_Text'
    @sap.label : 'Incoterms'
    @sap.quickinfo : 'Incoterms (Part 1)'
    @sap.value.list : 'standard'
    IncotermsClassification : String(3);
    @sap.label : 'Incoterms Location 1'
    IncotermsLocation1 : String(70);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Pricing Date'
    @sap.quickinfo : 'Date for Pricing and Exchange Rate'
    PricingDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Billing Date'
    BillingDocumentDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ShippingType/ShippingType_Text'
    @sap.label : 'Shipping Type'
    @sap.value.list : 'standard'
    ShippingType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPurchaseOrderType/CustomerPurchaseOrderType_Text'
    @sap.label : 'Purchase Order Type'
    @sap.quickinfo : 'Customer Purchase Order Type'
    @sap.value.list : 'standard'
    CustomerPurchaseOrderType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SDDocumentReason/SDDocumentReason_Text'
    @sap.label : 'Order Reason'
    @sap.quickinfo : 'Order Reason (Reason for the Business Transaction)'
    @sap.value.list : 'standard'
    SDDocumentReason : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_OverallSDProcessStatus/OverallSDProcessStatus_Text'
    @sap.label : 'Overall Status'
    @sap.quickinfo : 'Overall Processing Status (Header/All Items)'
    @sap.value.list : 'fixed-values'
    OverallSDProcessStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_HdrGeneralIncompletionStatus/HdrGeneralIncompletionStatus_Text'
    @sap.label : 'Overall Header'
    @sap.quickinfo : 'Incompletion Status (Header)'
    @sap.value.list : 'fixed-values'
    HdrGeneralIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_OvrlItmGeneralIncompletionSts/OvrlItmGeneralIncompletionSts_Text'
    @sap.label : 'Overall – All Items'
    @sap.quickinfo : 'Incompletion Status (All Items)'
    @sap.value.list : 'fixed-values'
    OvrlItmGeneralIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_OverallSDDocumentRejectionSts/OverallSDDocumentRejectionSts_Text'
    @sap.label : 'Rejection Status'
    @sap.quickinfo : 'Rejection Status (All Items)'
    @sap.value.list : 'fixed-values'
    OverallSDDocumentRejectionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_OverallTotalDeliveryStatus/OverallTotalDeliveryStatus_Text'
    @sap.label : 'Ovrl Delivery Status'
    @sap.quickinfo : 'Overall Delivery Status (All Items)'
    @sap.value.list : 'standard'
    OverallTotalDeliveryStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_TotalCreditCheckStatus/TotalCreditCheckStatus_Text'
    @sap.label : 'Credit Status'
    @sap.quickinfo : 'Overall Status of Credit Checks'
    @sap.value.list : 'fixed-values'
    TotalCreditCheckStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_TotalBlockStatus/TotalBlockStatus_Text'
    @sap.label : 'Overall Block Status'
    @sap.quickinfo : 'Overall Block Status (Header)'
    @sap.value.list : 'fixed-values'
    TotalBlockStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_HeaderBillgIncompletionStatus/HeaderBillgIncompletionStatus_Text'
    @sap.label : 'Billing – Header'
    @sap.quickinfo : 'Billing Incompletion Status (Header)'
    @sap.value.list : 'standard'
    HeaderBillgIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_OvrlItmBillingIncompletionSts/OvrlItmBillingIncompletionSts_Text'
    @sap.label : 'Billing – All Items'
    @sap.quickinfo : 'Billing Incompletion Status (All Items)'
    @sap.value.list : 'standard'
    OvrlItmBillingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_OverallPricingIncompletionSts/OverallPricingIncompletionSts_Text'
    @sap.label : 'Pricing – All Items'
    @sap.quickinfo : 'Pricing Incompletion Status (All Items)'
    @sap.value.list : 'standard'
    OverallPricingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_HeaderDelivIncompletionStatus/HeaderDelivIncompletionStatus_Text'
    @sap.label : 'Delivery – Header'
    @sap.quickinfo : 'Delivery Incompletion Status (Header)'
    @sap.value.list : 'standard'
    HeaderDelivIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_OvrlItmDelivIncompletionSts/OvrlItmDelivIncompletionSts_Text'
    @sap.label : 'Delivery – All Items'
    @sap.quickinfo : 'Delivery Incompletion Status (All Items)'
    @sap.value.list : 'standard'
    OvrlItmDelivIncompletionSts : String(1);
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Cumulative Confirmation %'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ConfdReqdRqmtQtyRatioPct : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Cumulative Assignment %'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AssgdReqdRqmtQtyRatioPct : Integer;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Cumulative Delivered %'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    DlvrdReqdRqmtQtyRatioPct : Integer;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 1'
    @sap.quickinfo : 'Customer condition group 1'
    CustomerConditionGroup1 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 2'
    @sap.quickinfo : 'Customer condition group 2'
    CustomerConditionGroup2 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 3'
    @sap.quickinfo : 'Customer condition group 3'
    CustomerConditionGroup3 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 4'
    @sap.quickinfo : 'Customer condition group 4'
    CustomerConditionGroup4 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 5'
    @sap.quickinfo : 'Customer condition group 5'
    CustomerConditionGroup5 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ContactPersonStdDepartment/ContactPersonStdDepartment_Text'
    @sap.label : 'Department'
    @sap.quickinfo : 'Department number'
    @sap.value.list : 'standard'
    DepartmentClassificationByCust : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'ARunDocumentStatusText'
    @sap.label : 'ARun Document Status'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ARunDocumentStatus : String(1);
    @sap.label : 'Short text'
    @sap.quickinfo : 'Explanatory Short Text'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ARunDocumentStatusText : String(60);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Reason for Rejection'
    @sap.quickinfo : 'Reason for Rejection of Sales Documents'
    SalesDocumentRjcnReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Include Rejected Items'
    @sap.quickinfo : 'Checkbox'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    SalesDocumentHasRejection : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Item'
    FormattedSalesDocumentItem : String(17);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Item Requested Delivery Date'
    @sap.quickinfo : 'Item Delivery Date'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    FirstDeliveryDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Product'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.value.list : 'standard'
    Material : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Plant'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.value.list : 'standard'
    Plant : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Shipping Point'
    @sap.quickinfo : 'Shipping Point / Receiving Point'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.value.list : 'standard'
    ShippingPoint : String(4);
    @sap.display.format : 'NonNegative'
    @sap.text : 'to_DeliveryPriority/DeliveryPriority_Text'
    @sap.label : 'Delivery Priority'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.value.list : 'standard'
    DeliveryPriority : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ARunRelevancy/DomainText'
    @sap.label : 'Supply Assignment Relevancy Status'
    @sap.quickinfo : 'Indicates if Supply Assignment is Relevant for Item'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.value.list : 'standard'
    RqmtIsSupAssgmtRelevant : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Product Group'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.value.list : 'standard'
    ProductGroup : String(9);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup1/AdditionalMaterialGroup1_Text'
    @sap.label : 'Material Group 1'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup2/AdditionalMaterialGroup2_Text'
    @sap.label : 'Material Group 2'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup3/AdditionalMaterialGroup3_Text'
    @sap.label : 'Material Group 3'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup4/AdditionalMaterialGroup4_Text'
    @sap.label : 'Material Group 4'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup5/AdditionalMaterialGroup5_Text'
    @sap.label : 'Material Group 5'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup5 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPriceGroup/CustomerPriceGroup_Text'
    @sap.label : 'Customer Price Group'
    @sap.value.list : 'standard'
    CustomerPriceGroup : String(2);
    @sap.label : 'Number of Situations'
    SitnNumberOfInstances : Integer;
    @odata.Type : 'Edm.Byte'
    SitnRowCriticalityCode : Integer;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Order Number'
    @sap.quickinfo : 'ARun Order Number'
    RequirementDocumentNumber : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Checkbox'
    @sap.heading : ''
    HasIncompleteItems : Boolean;
    SalesOrdGnrcArticleIsSelected : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Credit Control Area'
    @sap.value.list : 'standard'
    CreditControlArea : String(4);
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Contract Valid From'
    @sap.quickinfo : 'Valid-From Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyStartDate : Date;
    @sap.display.format : 'Date'
    @sap.filter.restriction : 'interval'
    @sap.label : 'Contract Valid Till'
    @sap.quickinfo : 'Valid-To Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyEndDate : Date;
    to_AdditionalCustomerGroup1 : Association to I_AdditionalCustomerGroup1 {  };
    to_AdditionalCustomerGroup2 : Association to I_AdditionalCustomerGroup2 {  };
    to_AdditionalCustomerGroup3 : Association to I_AdditionalCustomerGroup3 {  };
    to_AdditionalCustomerGroup4 : Association to I_AdditionalCustomerGroup4 {  };
    to_AdditionalCustomerGroup5 : Association to I_AdditionalCustomerGroup5 {  };
    to_AdditionalMaterialGroup1 : Association to I_AdditionalMaterialGroup1 {  };
    to_AdditionalMaterialGroup2 : Association to I_AdditionalMaterialGroup2 {  };
    to_AdditionalMaterialGroup3 : Association to I_AdditionalMaterialGroup3 {  };
    to_AdditionalMaterialGroup4 : Association to I_AdditionalMaterialGroup4 {  };
    to_AdditionalMaterialGroup5 : Association to I_AdditionalMaterialGroup5 {  };
    to_AggregatedScheduleLine : Association to many I_RFM_MaSaDoSlsOrdItmAggrg {  };
    to_ARunDocumentStatus : Association to I_ARunDocumentStatus {  };
    to_ARunRelevancy : Association to I_ARunRelevancy {  };
    to_ContactPersonStdDepartment : Association to I_ContactPersonStdDepartment {  };
    to_CreatedByUser : Association to I_User {  };
    to_CustomerGroup : Association to I_CustomerGroup {  };
    to_CustomerPaymentTerms : Association to I_CustomerPaymentTerms {  };
    to_CustomerPriceGroup : Association to I_CustomerPriceGroup {  };
    to_CustomerPurchaseOrderType : Association to I_CustomerPurchaseOrderType {  };
    to_DeliveryBlockReason : Association to I_DeliveryBlockReason {  };
    to_DeliveryPriority : Association to I_DeliveryPriority {  };
    to_DistributionChannel : Association to I_DistributionChannel {  };
    to_EditSlsOrdGnrcItm : Association to many C_RFM_MaSaDoEditSlsOrdGnrcItm {  };
    to_EditSlsOrdHdr : Association to C_RFM_MaSaDoEditSlsOrdHdr {  };
    to_EditSlsOrdItm : Association to many C_RFM_MaSaDoEditSlsOrdItm {  };
    to_EngagementProjectItem : Association to many I_EngagementProjectItem {  };
    to_HdrGeneralIncompletionStatus : Association to I_HdrGenIncompletionStatus {  };
    to_HeaderBillgIncompletionStatus : Association to I_HdrBillgIncompletionStatus {  };
    to_HeaderBillingBlockReason : Association to I_BillingBlockReason {  };
    to_HeaderDelivIncompletionStatus : Association to I_HdrDelivIncompletionStatus {  };
    to_IncotermsClassification : Association to I_IncotermsClassification {  };
    to_Item : Association to many C_RFM_MaSaDoSlsOrdItm {  };
    to_OrganizationDivision : Association to I_Division {  };
    to_OverallPricingIncompletionSts : Association to I_OverallPrcIncompletionSts {  };
    to_OverallSDDocumentRejectionSts : Association to I_OverallSDDocumentRjcnStatus {  };
    to_OverallSDProcessStatus : Association to I_OverallSDProcessStatus {  };
    to_OverallTotalDeliveryStatus : Association to I_OverallTotalDeliveryStatus {  };
    to_OvrlItmBillingIncompletionSts : Association to I_OvrlItmBillgIncompltnSts {  };
    to_OvrlItmDelivIncompletionSts : Association to I_OvrlItmDelivIncompletionSts {  };
    to_OvrlItmGeneralIncompletionSts : Association to I_OvrlItmGenIncompletionSts {  };
    to_RetailAddlCustGrp10 : Association to I_RetailAddlCustGrp10 {  };
    to_RetailAddlCustGrp6 : Association to I_RetailAddlCustGrp6 {  };
    to_RetailAddlCustGrp7 : Association to I_RetailAddlCustGrp7 {  };
    to_RetailAddlCustGrp8 : Association to I_RetailAddlCustGrp8 {  };
    to_RetailAddlCustGrp9 : Association to I_RetailAddlCustGrp9 {  };
    to_SalesArea : Association to I_SalesArea {  };
    to_SalesDistrict : Association to I_SalesDistrict {  };
    to_SalesDocumentType : Association to I_SalesDocumentType {  };
    to_SalesGroup : Association to I_SalesGroup {  };
    to_SalesOffice : Association to I_SalesOffice {  };
    to_SalesOrganization : Association to I_SalesOrganization {  };
    to_SDDocumentCategory : Association to I_SDDocumentCategory {  };
    to_SDDocumentReason : Association to I_SDDocumentReason {  };
    to_ShippingCondition : Association to I_ShippingCondition {  };
    to_ShippingType : Association to I_ShippingType {  };
    to_ShipToParty : Association to I_Customer {  };
    to_SlsDocHdrIncompltn : Association to many C_RFM_MngSlsDocHdrIncompltn {  };
    to_SlsDocItmIncompltn : Association to many C_RFM_MngSlsDocItmIncompltn {  };
    to_SlsGnrcDeviations : Association to many C_RFM_MaSaDoSlsGenericItmDvtns {  };
    to_SlsHdrDeviations : Association to many C_RFM_MaSaDoSlsHdrDeviations {  };
    to_SlsItemDeviations : Association to many C_RFM_MaSaDoSlsItmDeviations {  };
    to_SlsOrdGnrcItm : Association to many C_RFM_MaSaDoSlsOrdGnrcItm {  };
    to_SoldToParty : Association to I_Customer {  };
    to_TotalBlockStatus : Association to I_TotalBlockStatus {  };
    to_TotalCreditCheckStatus : Association to I_TotalCreditCheckStatus {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Order Item Details'
  entity C_RFM_MaSaDoSlsOrdItm {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    key SalesOrder : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Sales Document Item'
    key SalesOrderItem : String(6) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    SalesDocument : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Item'
    FormattedSalesDocumentItem : String(17);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ARunRelevancy/DomainText'
    @sap.label : 'Supply Assignment Relevancy Status'
    @sap.quickinfo : 'Indicates if Supply Assignment is Relevant for Item'
    @sap.value.list : 'standard'
    RqmtIsSupAssgmtRelevant : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    SalesOrganization : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Distribution Channel'
    DistributionChannel : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Division'
    OrganizationDivision : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sold-to Party'
    SoldToParty : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Created By'
    @sap.quickinfo : 'Name of Person Responsible for Creating the Object'
    CreatedByUser : String(12);
    @sap.label : 'SD Document Category'
    SDDocumentCategory : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Overall Status'
    @sap.quickinfo : 'Overall Processing Status (Header/All Items)'
    OverallSDProcessStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ovrl Delivery Status'
    @sap.quickinfo : 'Overall Delivery Status (All Items)'
    OverallTotalDeliveryStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Overall Block Status'
    @sap.quickinfo : 'Overall Block Status (Header)'
    TotalBlockStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Type'
    SalesDocumentType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Group'
    SalesGroup : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Office'
    SalesOffice : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Shipping Conditions'
    ShippingCondition : String(2);
    @sap.display.format : 'Date'
    @sap.label : 'Created On'
    @sap.quickinfo : 'Record Created On'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Order Reason'
    @sap.quickinfo : 'Order Reason (Reason for the Business Transaction)'
    SDDocumentReason : String(3);
    @sap.display.format : 'Date'
    @sap.label : 'Customer Ref. Date'
    @sap.quickinfo : 'Customer Reference Date'
    CustomerPurchaseOrderDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Document Date'
    @sap.quickinfo : 'Document Date (Date Received/Sent)'
    SalesDocumentDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Overall Header'
    @sap.quickinfo : 'Incompletion Status (Header)'
    HdrGeneralIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'All Items'
    @sap.quickinfo : 'Incompletion Status (All Items)'
    OvrlItmGeneralIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Credit Status'
    @sap.quickinfo : 'Overall Status of Credit Checks'
    TotalCreditCheckStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery Block'
    @sap.quickinfo : 'Delivery Block (Document Header)'
    DeliveryBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing Block'
    @sap.quickinfo : 'Billing Block in SD Document'
    HeaderBillingBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing – Header'
    @sap.quickinfo : 'Billing Incompletion Status (Header)'
    HeaderBillgIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing – All Items'
    @sap.quickinfo : 'Billing Incompletion Status (All Items)'
    OvrlItmBillingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Pricing – All Items'
    @sap.quickinfo : 'Pricing Incompletion Status (All Items)'
    OverallPricingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery – Header'
    @sap.quickinfo : 'Delivery Incompletion Status (Header)'
    HeaderDelivIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery – All Items'
    @sap.quickinfo : 'Delivery Incompletion Status (All Items)'
    OvrlItmDelivIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPurchaseOrderType/CustomerPurchaseOrderType_Text'
    @sap.label : 'Purchase Order Type'
    @sap.quickinfo : 'Customer Purchase Order Type'
    @sap.value.list : 'standard'
    CustomerPurchaseOrderType : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Valid-From Date'
    @sap.quickinfo : 'Valid-From Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Valid-To Date'
    @sap.quickinfo : 'Valid-To Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyEndDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'Material_Text'
    @sap.label : 'Product'
    @sap.quickinfo : 'Material Number'
    @sap.value.list : 'standard'
    Material : String(40);
    @sap.label : 'Material Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Material_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Requirement Segment'
    RequirementSegment : String(40);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Plant/PlantName'
    @sap.label : 'Plant'
    @sap.quickinfo : 'Plant (Own or External)'
    @sap.value.list : 'standard'
    Plant : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_StorageLocation/StorageLocationName'
    @sap.label : 'Storage Location'
    @sap.value.list : 'standard'
    StorageLocation : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'ShippingPoint_Text'
    @sap.label : 'Shipping Point'
    @sap.quickinfo : 'Shipping Point / Receiving Point'
    @sap.value.list : 'standard'
    ShippingPoint : String(4);
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ShippingPoint_Text : String(30);
    @sap.display.format : 'NonNegative'
    @sap.text : 'to_DeliveryPriority/DeliveryPriority_Text'
    @sap.label : 'Delivery Priority'
    @sap.value.list : 'standard'
    DeliveryPriority : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPaymentTerms/CustomerPaymentTerms_Text'
    @sap.label : 'Terms of Payment'
    @sap.quickinfo : 'Terms of Payment Key'
    @sap.value.list : 'standard'
    CustomerPaymentTerms : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_IncotermsClassification/IncotermsClassification_Text'
    @sap.label : 'Incoterms'
    @sap.quickinfo : 'Incoterms (Part 1)'
    @sap.value.list : 'standard'
    IncotermsClassification : String(3);
    @sap.label : 'Incoterms Location 1'
    IncotermsLocation1 : String(70);
    @sap.display.format : 'UpperCase'
    @sap.label : 'PSST Grouping Rule'
    ShippingGroupRule : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'PSST Group'
    ShippingGroupNumber : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Batch'
    @sap.quickinfo : 'Batch Number'
    @sap.value.list : 'standard'
    Batch : String(10);
    @sap.unit : 'OrderQuantityUnit'
    @sap.label : 'Order Quantity in Sales Units'
    @sap.quickinfo : 'Cumulative order quantity in sales units'
    OrderQuantity : Decimal(15, 3);
    @sap.label : 'Sales Unit'
    @sap.semantics : 'unit-of-measure'
    OrderQuantityUnit : String(3);
    @sap.unit : 'OrderQuantityUnit'
    @sap.label : 'Cumltv Confd Qty(SU)'
    @sap.quickinfo : 'Cumulative Confirmed Quantity in Sales Unit'
    ConfdDelivQtyInOrderQtyUnit : Decimal(15, 3);
    @sap.display.format : 'Date'
    @sap.label : 'Requested Delivery Date'
    RequestedDeliveryDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Item Requested Delivery Date'
    @sap.quickinfo : 'Item Delivery Date'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    FirstDeliveryDate : Date;
    @sap.unit : 'BaseUnit'
    @sap.label : 'Order Quantity in Base Units'
    RequestedQuantityInBaseUnit : Decimal(15, 3);
    @sap.unit : 'BaseUnit'
    @sap.label : 'Confirmed Quantity'
    ConfirmedRqmtQtyInBaseUnit : Decimal(15, 3);
    @sap.unit : 'BaseUnit'
    DeliveredQuantityInBaseUnit : Decimal(15, 3);
    @sap.unit : 'BaseUnit'
    @sap.label : 'Assigned Quantity'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AssignedQuantityInBaseUnit : Decimal(15, 3);
    @sap.unit : 'BaseUnit'
    FixedQuantityInBaseUnit : Decimal(15, 3);
    @sap.unit : 'BaseUnit'
    SupAssgmtReservedQtyInBaseUnit : Decimal(15, 3);
    @sap.unit : 'BaseUnit'
    OnHoldQuantityInBaseUnit : Decimal(15, 3);
    @sap.label : 'Base Unit of Measure'
    @sap.semantics : 'unit-of-measure'
    BaseUnit : String(3);
    @sap.unit : 'BaseUnit'
    @sap.label : 'Unconfirmed Quantity'
    UnconfirmedQuantityInBaseUnit : Decimal(16, 3);
    @sap.label : 'Confirmation %'
    ConfdReqdRqmtQtyRatioPct : Decimal(18, 0);
    @sap.label : 'Assignment %'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    AssgdReqdRqmtQtyRatioPct : Decimal(18, 0);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesDocumentRjcnReason/SalesDocumentRjcnReason_Text'
    @sap.label : 'Reason for Rejection'
    @sap.quickinfo : 'Reason for Rejection of Sales Documents'
    @sap.value.list : 'standard'
    SalesDocumentRjcnReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Rejection Status'
    @sap.quickinfo : 'Checkbox'
    SalesDocumentHasRejection : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerGroup/CustomerGroup_Text'
    @sap.label : 'Customer Group'
    @sap.value.list : 'standard'
    CustomerGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_SalesDistrict/SalesDistrict_Text'
    @sap.label : 'Sales District'
    @sap.value.list : 'standard'
    SalesDistrict : String(6);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ProductGroup/ProductGroup_Text'
    @sap.label : 'Product Group'
    @sap.value.list : 'standard'
    ProductGroup : String(9);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup1/AdditionalMaterialGroup1_Text'
    @sap.label : 'Material Group 1'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup2/AdditionalMaterialGroup2_Text'
    @sap.label : 'Material Group 2'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup3/AdditionalMaterialGroup3_Text'
    @sap.label : 'Material Group 3'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup4/AdditionalMaterialGroup4_Text'
    @sap.label : 'Material Group 4'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalMaterialGroup5/AdditionalMaterialGroup5_Text'
    @sap.label : 'Material Group 5'
    @sap.value.list : 'standard'
    AdditionalMaterialGroup5 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup1/AdditionalCustomerGroup1_Text'
    @sap.label : 'Customer Group 1'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup2/AdditionalCustomerGroup2_Text'
    @sap.label : 'Customer Group 2'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup3/AdditionalCustomerGroup3_Text'
    @sap.label : 'Customer Group 3'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup4/AdditionalCustomerGroup4_Text'
    @sap.label : 'Customer Group 4'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_AdditionalCustomerGroup5/AdditionalCustomerGroup5_Text'
    @sap.label : 'Customer Group 5'
    @sap.value.list : 'standard'
    AdditionalCustomerGroup5 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp6/RetailAdditionalCustomerGrp6_Text'
    @sap.label : 'Customer Group 6'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp6 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp7/RetailAdditionalCustomerGrp7_Text'
    @sap.label : 'Customer Group 7'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp7 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp8/RetailAdditionalCustomerGrp8_Text'
    @sap.label : 'Customer Group 8'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp8 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp9/RetailAdditionalCustomerGrp9_Text'
    @sap.label : 'Customer Group 9'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp9 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_RetailAddlCustGrp10/RetailAdditionalCustomerGrp10_Text'
    @sap.label : 'Customer Group 10'
    @sap.value.list : 'standard'
    RetailAdditionalCustomerGrp10 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 1'
    @sap.quickinfo : 'Customer condition group 1'
    CustomerConditionGroup1 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 2'
    @sap.quickinfo : 'Customer condition group 2'
    CustomerConditionGroup2 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 3'
    @sap.quickinfo : 'Customer condition group 3'
    CustomerConditionGroup3 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 4'
    @sap.quickinfo : 'Customer condition group 4'
    CustomerConditionGroup4 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 5'
    @sap.quickinfo : 'Customer condition group 5'
    CustomerConditionGroup5 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Department'
    @sap.quickinfo : 'Department number'
    DepartmentClassificationByCust : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Billing Date'
    BillingDocumentDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ItemCategory/SalesDocumentItemCategory_Text'
    @sap.label : 'Item Category'
    @sap.quickinfo : 'Sales Document Item Category'
    @sap.value.list : 'standard'
    SalesDocumentItemCategory : String(4);
    @sap.display.format : 'UpperCase'
    @sap.text : 'ARunDocumentStatusText'
    @sap.label : 'ARun Document Status'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ARunDocumentStatus : String(1);
    @sap.label : 'Short text'
    @sap.quickinfo : 'Explanatory Short Text'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ARunDocumentStatusText : String(60);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Higher-Level Item'
    @sap.quickinfo : 'Higher-Level Item in Bill of Material Structures'
    HigherLevelItem : String(6);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ItemGeneralIncompletionStatus/ItemGeneralIncompletionStatus_Text'
    @sap.label : 'Item'
    @sap.quickinfo : 'Incompletion Status (Item)'
    @sap.value.list : 'fixed-values'
    ItemGeneralIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ItemBillingIncompletionStatus/ItemBillingIncompletionStatus_Text'
    @sap.label : 'Billing – Item'
    @sap.quickinfo : 'Billing Incompletion Status (Item)'
    @sap.value.list : 'fixed-values'
    ItemBillingIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_PricingIncompletionStatus/PricingIncompletionStatus_Text'
    @sap.label : 'Pricing – Item'
    @sap.quickinfo : 'Pricing Incompletion Status (Item)'
    @sap.value.list : 'fixed-values'
    PricingIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ItemDelivIncompletionSts/ItemDeliveryIncompletionStatus_Text'
    @sap.label : 'Delivery – Item'
    @sap.quickinfo : 'Delivery Incompletion Status (Item)'
    @sap.value.list : 'standard'
    ItemDeliveryIncompletionStatus : String(1);
    @sap.unit : 'TransactionCurrency'
    @sap.label : 'Net Value'
    @sap.quickinfo : 'Net Value of the Order Item in Document Currency'
    NetAmount : Decimal(16, 3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Document Currency'
    @sap.quickinfo : 'SD Document Currency'
    @sap.semantics : 'currency-code'
    TransactionCurrency : String(5);
    @sap.display.format : 'Date'
    @sap.label : 'Pricing Date'
    @sap.quickinfo : 'Date for Pricing and Exchange Rate'
    PricingDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_CustomerPriceGroup/CustomerPriceGroup_Text'
    @sap.label : 'Customer Price Group'
    @sap.value.list : 'standard'
    CustomerPriceGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_ShippingType/ShippingType_Text'
    @sap.label : 'Shipping Type'
    @sap.value.list : 'standard'
    ShippingType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Checkbox'
    @sap.heading : ''
    HasIncompleteItems : Boolean;
    @sap.label : 'VAS Relevant'
    ItemHasValueAddedService : Boolean;
    @sap.label : 'Number of Situations'
    SitnNumberOfInstances : Integer;
    @odata.Type : 'Edm.Byte'
    SitnRowCriticalityCode : Integer;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Item'
    ARunDocumentItemUniqueID : String(17);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Order Number'
    @sap.quickinfo : 'ARun Order Number'
    RequirementDocumentNumber : String(10);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_MaterialPricingGroup/MaterialPricingGroup_Text'
    @sap.label : 'Material Price Grp'
    @sap.quickinfo : 'Material Price Group'
    @sap.value.list : 'standard'
    MaterialPricingGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.text : 'to_Route/Route_Text'
    @sap.label : 'Route'
    @sap.value.list : 'standard'
    Route : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Material'
    @sap.quickinfo : 'Material Number Used by Customer'
    MaterialByCustomer : String(35);
    to_AdditionalCustomerGroup1 : Association to I_AdditionalCustomerGroup1 {  };
    to_AdditionalCustomerGroup2 : Association to I_AdditionalCustomerGroup2 {  };
    to_AdditionalCustomerGroup3 : Association to I_AdditionalCustomerGroup3 {  };
    to_AdditionalCustomerGroup4 : Association to I_AdditionalCustomerGroup4 {  };
    to_AdditionalCustomerGroup5 : Association to I_AdditionalCustomerGroup5 {  };
    to_AdditionalMaterialGroup1 : Association to I_AdditionalMaterialGroup1 {  };
    to_AdditionalMaterialGroup2 : Association to I_AdditionalMaterialGroup2 {  };
    to_AdditionalMaterialGroup3 : Association to I_AdditionalMaterialGroup3 {  };
    to_AdditionalMaterialGroup4 : Association to I_AdditionalMaterialGroup4 {  };
    to_AdditionalMaterialGroup5 : Association to I_AdditionalMaterialGroup5 {  };
    to_AggregatedScheduleLine : Association to I_RFM_MaSaDoSlsOrdItmAggrg {  };
    to_ARunDocumentStatus : Association to I_ARunDocumentStatus {  };
    to_ARunRelevancy : Association to I_ARunRelevancy {  };
    to_Batch : Association to I_Batch {  };
    to_CustomerGroup : Association to I_CustomerGroup {  };
    to_CustomerPaymentTerms : Association to I_CustomerPaymentTerms {  };
    to_CustomerPriceGroup : Association to I_CustomerPriceGroup {  };
    to_CustomerPurchaseOrderType : Association to I_CustomerPurchaseOrderType {  };
    to_DeliveryPriority : Association to I_DeliveryPriority {  };
    to_IncotermsClassification : Association to I_IncotermsClassification {  };
    to_ItemBillingIncompletionStatus : Association to I_ItemBillingIncompletionSts {  };
    to_ItemCategory : Association to I_SalesDocumentItemCategory {  };
    to_ItemDelivIncompletionSts : Association to I_ItemDelivIncompletionSts {  };
    to_ItemGeneralIncompletionStatus : Association to I_ItemGenIncompletionStatus {  };
    to_MaterialPricingGroup : Association to I_MaterialPricingGroup {  };
    to_MaterialText : Association to many I_MaterialText {  };
    to_Plant : Association to I_Plant {  };
    to_PricingIncompletionStatus : Association to I_PricingIncompletionStatus {  };
    to_Product : Association to I_Product {  };
    to_ProductGroup : Association to I_ProductGroup_2 {  };
    to_RetailAddlCustGrp10 : Association to I_RetailAddlCustGrp10 {  };
    to_RetailAddlCustGrp6 : Association to I_RetailAddlCustGrp6 {  };
    to_RetailAddlCustGrp7 : Association to I_RetailAddlCustGrp7 {  };
    to_RetailAddlCustGrp8 : Association to I_RetailAddlCustGrp8 {  };
    to_RetailAddlCustGrp9 : Association to I_RetailAddlCustGrp9 {  };
    to_Route : Association to I_Route {  };
    to_SalesDistrict : Association to I_SalesDistrict {  };
    to_SalesDocumentRjcnReason : Association to I_SalesDocumentRjcnReason {  };
    to_ShippingPoint : Association to I_ShippingPoint {  };
    to_ShippingType : Association to I_ShippingType {  };
    to_SitnInstceIndicator : Association to I_SitnInstceIndicator {  };
    to_SlsOrdSchedLine : Association to many C_RFM_MaSaDoSlsOrdSchedLine {  };
    to_StorageLocation : Association to I_StorageLocation {  };
    to_ValAddedSrvcItems : Association to many C_RFM_MaSaDoValAddedSrvcItems {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Order Schedule Line Details'
  entity C_RFM_MaSaDoSlsOrdSchedLine {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    key SalesOrder : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Sales Document Item'
    key SalesOrderItem : String(6) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Schedule Line Number'
    key ScheduleLine : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sched. Line Category'
    @sap.quickinfo : 'Schedule Line Category'
    ScheduleLineCategory : String(2);
    @sap.display.format : 'Date'
    @sap.label : 'Delivery Date'
    @sap.quickinfo : 'Schedule Line Date'
    RequestedDeliveryDate : Date;
    @sap.unit : 'BaseUnit'
    @sap.label : 'Order Quantity'
    RequestedQuantityInBaseUnit : Decimal(15, 3);
    @sap.unit : 'BaseUnit'
    @sap.label : 'Confirmed Quantity'
    @sap.quickinfo : 'Required quantity for mat.management in stockkeeping units'
    MRPRequiredQuantityInBaseUnit : Decimal(13, 3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery Block'
    @sap.quickinfo : 'Schedule Line Blocked for Delivery'
    DelivBlockReasonForSchedLine : String(2);
    @sap.label : 'Base Unit of Measure'
    @sap.semantics : 'unit-of-measure'
    BaseUnit : String(3);
    @sap.display.format : 'Date'
    @sap.label : 'Material Avail. Date'
    @sap.quickinfo : 'Material Staging/Availability Date'
    ProductAvailabilityDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Order Value-added Service Details'
  entity C_RFM_MaSaDoValAddedSrvcItems {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Reference Document'
    @sap.quickinfo : 'Document Number of Reference Document'
    key SalesOrder : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Reference Item'
    @sap.quickinfo : 'Item number of the reference item'
    key SalesOrderItem : String(6) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Transaction Number'
    key ValAddedSrvcTransactionNumber : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Item Group'
    key ValAddedSrvcItemGroup : String(5) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Item Number'
    key ValAddedSrvcItemNumber : String(5) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'VAS Service Types'
    key ValueAddedServiceType : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'VAS Sub Services'
    key ValueAddedSubServiceType : String(5) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material Number'
    @sap.quickinfo : 'VAS Material Number'
    ValueAddedServiceProduct : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Req Relevance'
    @sap.quickinfo : 'Requirement Relevancy Flag for VAS Material'
    ValAddedSrvcHasToBeOrdered : Boolean;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Increment'
    @sap.quickinfo : 'VAS Increment'
    ValAddedSrvcIncrement : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'VAS Charge Code'
    @sap.quickinfo : 'VAS Charge Codes'
    ValueAddedServiceChargeCode : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Manual Entry Ind.'
    @sap.quickinfo : 'Manual Entry Indicator'
    ValAddedSrvcIsCreatedManually : String(1);
    @sap.display.format : 'NonNegative'
    @sap.label : 'VAS Item Number'
    @sap.quickinfo : 'VAS Item Number in SD'
    ValAddedSrvcItemNumberInSD : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Procurmnt Relev'
    @sap.quickinfo : 'Procurement Relevant for VAS Material'
    ValAddedSrvcIsRlvtForProcmt : Boolean;
    @sap.label : 'Field1'
    @sap.quickinfo : 'VAS Field 1 for Free Use by Customer'
    ValueAddedServiceText1 : String(20);
    @sap.label : 'Field2'
    @sap.quickinfo : 'VAS Field 2 for Free Use by Customer'
    ValueAddedServiceText2 : String(20);
    @sap.label : 'Field3'
    @sap.quickinfo : 'VAS Field 3 for Free Use by Customer'
    ValueAddedServiceText3 : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Header Details for Mass Incompletion'
  entity C_RFM_MngSlsDocHdrIncompltn {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document'
    @sap.quickinfo : 'Sales and Distribution Document Number'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key SalesOrder : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Item (SD)'
    @sap.quickinfo : 'Item number of the SD document'
    key SDDocumentItem : String(6) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Schedule Line Number'
    key ScheduleLine : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Partner Function'
    key SlsDistrictDeviatedPartFunc : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Text ID'
    key SDDocumentTextID : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'SlsDocIncompletionTableName'
    @sap.label : 'Tables'
    @sap.quickinfo : 'Table for documents in Sales'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key SDDocumentTable : String(30) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'SlsDocIncompletionFieldName'
    @sap.label : 'Field name'
    @sap.quickinfo : 'Document field name'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key SDDocumentTableField : String(30) not null;
    @sap.label : 'Short Description'
    @sap.quickinfo : 'Short Text for Fixed Values'
    SlsDocIncompletionTableName : String(60);
    @sap.label : 'Short Description'
    @sap.quickinfo : 'Short Text for Fixed Values'
    SlsDocIncompletionFieldName : String(60);
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Field Value'
    @sap.quickinfo : 'Comment'
    @sap.value.list : 'standard'
    SalesOrderFieldValue : String(50);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Item Details for Mass Incompletion'
  entity C_RFM_MngSlsDocItmIncompltn {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document'
    @sap.quickinfo : 'Sales and Distribution Document Number'
    key SalesOrder : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Item (SD)'
    @sap.quickinfo : 'Item number of the SD document'
    key SDDocumentItem : String(6) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Schedule Line Number'
    key ScheduleLine : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Partner Function'
    key SlsDistrictDeviatedPartFunc : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Text ID'
    key SDDocumentTextID : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'SlsDocIncompletionTableName'
    @sap.label : 'Tables'
    @sap.quickinfo : 'Table for documents in Sales'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key SDDocumentTable : String(30) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'SlsDocIncompletionFieldName'
    @sap.label : 'Field name'
    @sap.quickinfo : 'Document field name'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    key SDDocumentTableField : String(30) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Item'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    FormattedSalesDocumentItem : String(17);
    @sap.label : 'Short Description'
    @sap.quickinfo : 'Short Text for Fixed Values'
    SlsDocIncompletionTableName : String(60);
    @sap.label : 'Short Description'
    @sap.quickinfo : 'Short Text for Fixed Values'
    SlsDocIncompletionFieldName : String(60);
    @sap.filter.restriction : 'single-value'
    @sap.label : 'Field Value'
    @sap.quickinfo : 'Comment'
    @sap.value.list : 'standard'
    SalesOrderFieldValue : String(50);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Order Incompletion Field ValueHelp'
  @sap.value.list : 'true'
  entity C_SlsOrdIncompltnFieldVH {
    @sap.label : 'Value'
    @sap.quickinfo : 'Product Allocation Characteristic'
    key SalesOrderFieldValue : String(40) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Product Allocation Characteristic Description'
    ARunDemandSortAttribValText : String(255);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Tables'
    @sap.quickinfo : 'Table for documents in Sales'
    SDDocumentTable : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Field name'
    @sap.quickinfo : 'Document field name'
    SDDocumentTableField : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Sold-to Party'
  @sap.value.list : 'true'
  entity C_SoldToValueHelp {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CustomerName'
    @sap.label : 'Customer'
    @sap.quickinfo : 'Customer Num'
    key Customer : String(10) not null;
    @sap.label : 'Name'
    @sap.quickinfo : 'Name of Customer'
    CustomerName : String(80);
    @sap.label : 'Name'
    @sap.quickinfo : 'Name 1'
    OrganizationBPName1 : String(35);
    @sap.label : 'Name 2'
    OrganizationBPName2 : String(35);
    BusinessPartnerImageURL : String(255);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Postal Code'
    @sap.quickinfo : 'City postal code'
    PostalCode : String(10);
    @sap.label : 'City'
    CityName : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Country/Region Key'
    Country : String(3);
    @sap.label : 'Street'
    StreetName : String(60);
    @sap.label : 'House Number'
    HouseNumber : String(10);
    @sap.semantics : 'tel'
    InternationalPhoneNumber : String(30);
    @sap.semantics : 'tel'
    InternationalMobilePhoneNumber : String(30);
    @sap.semantics : 'email'
    EmailAddress : String(241);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Additional Customer Group 1'
  entity I_AdditionalCustomerGroup1 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'AdditionalCustomerGroup1_Text'
    @sap.label : 'Customer Group 1'
    key AdditionalCustomerGroup1 : String(3) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AdditionalCustomerGroup1_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Additional Customer Group 2'
  entity I_AdditionalCustomerGroup2 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'AdditionalCustomerGroup2_Text'
    @sap.label : 'Customer Group 2'
    key AdditionalCustomerGroup2 : String(3) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AdditionalCustomerGroup2_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Additional Customer Group 3'
  entity I_AdditionalCustomerGroup3 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'AdditionalCustomerGroup3_Text'
    @sap.label : 'Customer Group 3'
    key AdditionalCustomerGroup3 : String(3) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AdditionalCustomerGroup3_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Additional Customer Group 4'
  entity I_AdditionalCustomerGroup4 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'AdditionalCustomerGroup4_Text'
    @sap.label : 'Customer Group 4'
    key AdditionalCustomerGroup4 : String(3) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AdditionalCustomerGroup4_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Additional Customer Group 5'
  entity I_AdditionalCustomerGroup5 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'AdditionalCustomerGroup5_Text'
    @sap.label : 'Customer Group 5'
    key AdditionalCustomerGroup5 : String(3) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AdditionalCustomerGroup5_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Additional Material Group 1'
  entity I_AdditionalMaterialGroup1 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'AdditionalMaterialGroup1_Text'
    @sap.label : 'Material Group 1'
    key AdditionalMaterialGroup1 : String(3) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AdditionalMaterialGroup1_Text : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Additional Material Group 2'
  entity I_AdditionalMaterialGroup2 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'AdditionalMaterialGroup2_Text'
    @sap.label : 'Material Group 2'
    key AdditionalMaterialGroup2 : String(3) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AdditionalMaterialGroup2_Text : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Additional Material Group 3'
  entity I_AdditionalMaterialGroup3 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'AdditionalMaterialGroup3_Text'
    @sap.label : 'Material Group 3'
    key AdditionalMaterialGroup3 : String(3) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AdditionalMaterialGroup3_Text : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Additional Material Group 4'
  entity I_AdditionalMaterialGroup4 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'AdditionalMaterialGroup4_Text'
    @sap.label : 'Material Group 4'
    key AdditionalMaterialGroup4 : String(3) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AdditionalMaterialGroup4_Text : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Additional Material Group 5'
  entity I_AdditionalMaterialGroup5 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'AdditionalMaterialGroup5_Text'
    @sap.label : 'Material Group 5'
    key AdditionalMaterialGroup5 : String(3) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AdditionalMaterialGroup5_Text : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Supply Assignment Run Document Status'
  entity I_ARunDocumentStatus {
    @sap.display.format : 'UpperCase'
    @sap.text : 'DomainText'
    @sap.label : 'ARun Document Status'
    key ARunDocumentStatus : String(1) not null;
    @sap.label : 'Short Description'
    @sap.quickinfo : 'Short Text for Fixed Values'
    DomainText : String(60);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Supply Assignment Run Relevancy'
  entity I_ARunRelevancy {
    @sap.display.format : 'UpperCase'
    @sap.text : 'DomainText'
    @sap.label : 'Assignment Relevant'
    @sap.quickinfo : 'Indicates if Supply Assignment is Relevant for Item'
    key RqmtIsSupAssgmtRelevant : Boolean not null;
    @sap.label : 'Short Description'
    @sap.quickinfo : 'Short Text for Fixed Values'
    DomainText : String(60);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Batch information'
  entity I_Batch {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Plant'
    key Plant : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material'
    @sap.quickinfo : 'Material Number'
    @sap.value.list : 'standard'
    key Material : String(40) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Batch'
    @sap.quickinfo : 'Batch Number'
    key Batch : String(10) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Batch Deletion Flag'
    @sap.quickinfo : 'Deletion Flag for All Data in a Batch'
    BatchIsMarkedForDeletion : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Batch Restricted'
    @sap.quickinfo : 'Batch in Restricted-Use Stock'
    MatlBatchIsInRstrcdUseStock : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Supplier'
    @sap.quickinfo : 'Vendor''s account number'
    @sap.value.list : 'standard'
    Supplier : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Supplier Batch'
    @sap.quickinfo : 'Supplier Batch Number'
    BatchBySupplier : String(15);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Cntry/Reg of Origin'
    @sap.quickinfo : 'Country/Region of Origin of Material (Non-Preferential Ori.)'
    CountryOfOrigin : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Region of Origin'
    @sap.quickinfo : 'Region of Origin of Material (Non-Preferential Origin)'
    RegionOfOrigin : String(3);
    @sap.display.format : 'Date'
    @sap.label : 'Available from'
    @sap.quickinfo : 'Availability date'
    MatlBatchAvailabilityDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'SLED/BBD'
    @sap.quickinfo : 'Shelf Life Expiration or Best-Before Date'
    ShelfLifeExpirationDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Date of Manufacture'
    ManufactureDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Next Inspection Date'
    NextInspectionDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Last Goods Receipt'
    @sap.quickinfo : 'Date of last goods receipt'
    LastGoodsReceiptDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Date for Free Use 1'
    FreeDefinedDate1 : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Date for Free Use 2'
    FreeDefinedDate2 : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Date for Free Use 3'
    FreeDefinedDate3 : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Date for Free Use 4'
    FreeDefinedDate4 : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Date for Free Use 5'
    FreeDefinedDate5 : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Date for Free Use 6'
    FreeDefinedDate6 : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Batch definition'
    @sap.quickinfo : 'Indicator: definition of batch management level'
    DefinitionOfBatchLevel : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Is Subordinate Batch'
    @sap.quickinfo : 'Subordinate Batch'
    IsSubordinateBatch : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Plant'
    BatchIdentifyingPlant : String(4);
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.label : 'Created On'
    @sap.quickinfo : 'Created On Timestamp'
    CreationDateTime : Timestamp;
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.label : 'Last Change'
    @sap.quickinfo : 'Last Change Timestamp'
    LastChangeDateTime : Timestamp;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Internal object no.'
    @sap.quickinfo : 'Internal object no.: Batch classification'
    ClfnObjectInternalID : String(18);
    @sap.label : 'Batch ID'
    BatchExtWhseMgmtInternalId : UUID;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Stock Segment'
    StockSegment : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Intrastat Group'
    @sap.quickinfo : 'Material Group for Intrastat'
    ExportAndImportProductGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Valuation Type'
    InventoryValuationType : String(10);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Batch information'
  @sap.value.list : 'true'
  entity I_BatchStdVH {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Plant'
    key Plant : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material'
    @sap.quickinfo : 'Material Number'
    key Material : String(40) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Batch'
    @sap.quickinfo : 'Batch Number'
    key Batch : String(10) not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Billing Block Reason'
  entity I_BillingBlockReason {
    @sap.display.format : 'UpperCase'
    @sap.text : 'BillingBlockReason_Text'
    @sap.label : 'Billing Block'
    key BillingBlockReason : String(2) not null;
    @sap.label : 'Billing Block Desc.'
    @sap.quickinfo : 'Billing Block Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BillingBlockReason_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Contact Person Standard Department'
  entity I_ContactPersonStdDepartment {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ContactPersonStdDepartment_Text'
    @sap.label : 'Department'
    @sap.quickinfo : 'Standard department of a contact person'
    key ContactPersonStdDepartment : String(4) not null;
    @sap.label : 'Department'
    @sap.quickinfo : 'Name of the standard department of a contact person'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ContactPersonStdDepartment_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Credit Control Area'
  entity I_CreditControlArea {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CreditControlArea_Text'
    @sap.label : 'Credit Control Area'
    key CreditControlArea : String(4) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Description of the credit control area'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CreditControlArea_Text : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Cr.Ctrl Curr.'
    @sap.quickinfo : 'Currency of Credit Control Area'
    @sap.semantics : 'currency-code'
    CreditControlAreaCurrency : String(5);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Credit Control Area'
  @sap.value.list : 'true'
  entity I_CreditControlAreaStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CreditControlArea_Text'
    @sap.label : 'Credit Control Area'
    key CreditControlArea : String(4) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Description of the credit control area'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CreditControlArea_Text : String(35);
    to_Text : Association to many I_CreditControlAreaText {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Credit Control Area - Text'
  entity I_CreditControlAreaText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Credit Control Area'
    key CreditControlArea : String(4) not null;
    @sap.label : 'Language Key'
    key Language : String(2) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Description of the credit control area'
    CreditControlAreaName : String(35);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Customer'
  entity I_Customer {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CustomerName'
    @sap.label : 'Customer'
    @sap.quickinfo : 'Customer Num'
    key Customer : String(10) not null;
    @sap.label : 'Name of Customer'
    CustomerName : String(80);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Name'
    @sap.quickinfo : 'Customer Full Name'
    CustomerFullName : String(220);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Created by'
    @sap.quickinfo : 'Name of Person who Created the Object'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Created On'
    @sap.quickinfo : 'Record Created On'
    CreationDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Address'
    AddressID : String(10);
    @sap.display.format : 'UpperCase'
    @sap.text : 'CustomerClassification_Text'
    @sap.label : 'Customer Classific.'
    @sap.quickinfo : 'Customer Classification'
    CustomerClassification : String(2);
    @sap.label : 'Customer Classification Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CustomerClassification_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'VAT Registration No.'
    @sap.quickinfo : 'VAT Registration Number'
    VATRegistration : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Account group'
    @sap.quickinfo : 'Customer Account Group'
    CustomerAccountGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Authorization'
    @sap.quickinfo : 'Authorization Group'
    AuthorizationGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery block'
    @sap.quickinfo : 'Central delivery block for the customer'
    DeliveryIsBlocked : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Posting Block'
    @sap.quickinfo : 'Central posting block'
    PostingIsBlocked : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing block'
    @sap.quickinfo : 'Central billing block for customer'
    BillingIsBlockedForCustomer : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Order block'
    @sap.quickinfo : 'Central order block for customer'
    OrderIsBlockedForCustomer : String(2);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Int. location no. 1'
    @sap.quickinfo : 'International location number (part 1)'
    InternationalLocationNumber1 : String(7);
    @sap.display.format : 'UpperCase'
    @sap.label : 'One-time account'
    @sap.quickinfo : 'Indicator: Is the account a one-time account?'
    IsOneTimeAccount : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Tax Jurisdiction'
    TaxJurisdiction : String(15);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Industry'
    @sap.quickinfo : 'Industry key'
    Industry : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Tax number type'
    @sap.quickinfo : 'Tax Number Type'
    TaxNumberType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Tax Number 1'
    TaxNumber1 : String(16);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Tax Number 2'
    TaxNumber2 : String(11);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Tax Number 3'
    TaxNumber3 : String(18);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Tax Number 4'
    TaxNumber4 : String(18);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Tax Number 5'
    TaxNumber5 : String(60);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Tax Number 6'
    TaxNumber6 : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Group key'
    CustomerCorporateGroup : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Supplier'
    @sap.quickinfo : 'Account Number of Supplier'
    Supplier : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Nielsen indicator'
    @sap.quickinfo : 'Nielsen ID'
    NielsenRegion : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Industry code 1'
    IndustryCode1 : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Industry code 2'
    IndustryCode2 : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Industry code 3'
    IndustryCode3 : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Industry code 4'
    IndustryCode4 : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Industry code 5'
    IndustryCode5 : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Country/Region Key'
    Country : String(3);
    @sap.label : 'Name'
    @sap.quickinfo : 'Name 1'
    OrganizationBPName1 : String(35);
    @sap.label : 'Name 2'
    OrganizationBPName2 : String(35);
    @sap.label : 'City'
    CityName : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Postal Code'
    PostalCode : String(10);
    @sap.label : 'Street'
    @sap.quickinfo : 'Street and House Number'
    StreetName : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Search term'
    @sap.quickinfo : 'Sort field'
    SortField : String(10);
    @sap.label : 'Fax Number'
    FaxNumber : String(31);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Suframa Code'
    BR_SUFRAMACode : String(9);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Region'
    @sap.quickinfo : 'Region (State, Province, County)'
    Region : String(3);
    @sap.label : 'Telephone 1'
    @sap.quickinfo : 'First telephone number'
    TelephoneNumber1 : String(16);
    @sap.label : 'Telephone 2'
    @sap.quickinfo : 'Second telephone number'
    TelephoneNumber2 : String(16);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Alternative Payer'
    @sap.quickinfo : 'Account Number of an Alternative Payer'
    AlternativePayerAccount : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'DME Recipient Code'
    @sap.quickinfo : 'Recipient Code for Data Medium Exchange'
    DataMediumExchangeIndicator : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Liable for VAT'
    VATLiability : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Purpose Completed'
    @sap.quickinfo : 'Business Purpose Completed Flag'
    IsBusinessPurposeCompleted : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Tax Type'
    ResponsibleType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Fiscal address'
    @sap.quickinfo : 'Account number of the master record with the fiscal address'
    FiscalAddress : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Natural Person'
    NFPartnerIsNaturalPerson : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Deletion Flag'
    @sap.quickinfo : 'Central Deletion Flag for Master Record'
    DeletionIndicator : Boolean;
    @sap.label : 'Language Key'
    Language : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Trading Partner No.'
    @sap.quickinfo : 'Company ID of Trading Partner'
    TradingPartner : String(6);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Deliv Date Rule'
    @sap.quickinfo : 'Delivery Date Rule'
    DeliveryDateTypeRule : String(1);
    @sap.label : 'Express station'
    @sap.quickinfo : 'Express train station'
    ExpressTrainStationName : String(25);
    @sap.label : 'Train station'
    TrainStationName : String(25);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Int. location no. 2'
    @sap.quickinfo : 'International location number (Part 2)'
    InternationalLocationNumber2 : String(5);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Check digit'
    @sap.quickinfo : 'Check digit for the international location number'
    InternationalLocationNumber3 : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'City Code'
    CityCode : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'County Code'
    County : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Unloading points'
    @sap.quickinfo : 'Indicator: Unloading points exist'
    CustomerHasUnloadingPoint : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Working times'
    @sap.quickinfo : 'Working Time Calendar'
    CustomerWorkingTimeCalendar : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Competitors'
    @sap.quickinfo : 'Indicator: Competitor'
    IsCompetitor : Boolean;
    @sap.label : 'Rep''s Name'
    @sap.quickinfo : 'Name of Representative'
    TaxInvoiceRepresentativeName : String(10);
    @sap.label : 'Type of Business'
    BusinessType : String(30);
    @sap.label : 'Type of Industry'
    IndustryType : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Consolidated Invoic.'
    @sap.quickinfo : 'Consolidated Invoicing for Taiwan'
    TW_CollvBillingIsSupported : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Alt.payer in doc?'
    @sap.quickinfo : 'Indicator: Is an alternative payer allowed in document?'
    AlternativePayeeIsAllowed : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribute 1'
    FreeDefinedAttribute01 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribute 2'
    FreeDefinedAttribute02 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribute 3'
    FreeDefinedAttribute03 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribute 4'
    FreeDefinedAttribute04 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribute 5'
    FreeDefinedAttribute05 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribute 6'
    FreeDefinedAttribute06 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribute 7'
    FreeDefinedAttribute07 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribute 8'
    FreeDefinedAttribute08 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribute 9'
    FreeDefinedAttribute09 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Attribute 10'
    FreeDefinedAttribute10 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Payment Reason'
    PaymentReason : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Customer Group'
  entity I_CustomerGroup {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CustomerGroup_Text'
    @sap.label : 'Customer Group'
    key CustomerGroup : String(2) not null;
    @sap.label : 'Name'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CustomerGroup_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Customer Payment Terms'
  entity I_CustomerPaymentTerms {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CustomerPaymentTerms_Text'
    @sap.label : 'Terms of Payment'
    @sap.quickinfo : 'Terms of Payment Key'
    key CustomerPaymentTerms : String(4) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Description of terms of payment'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CustomerPaymentTerms_Text : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Customer Price Group'
  entity I_CustomerPriceGroup {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CustomerPriceGroup_Text'
    @sap.label : 'Customer Price Group'
    key CustomerPriceGroup : String(2) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CustomerPriceGroup_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Customer Purchase Order Type'
  entity I_CustomerPurchaseOrderType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CustomerPurchaseOrderType_Text'
    @sap.label : 'Purchase Order Type'
    @sap.quickinfo : 'Customer Purchase Order Type'
    key CustomerPurchaseOrderType : String(4) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CustomerPurchaseOrderType_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Customer'
  @sap.value.list : 'true'
  entity I_Customer_VH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'CustomerName'
    @sap.label : 'Customer'
    @sap.quickinfo : 'Customer Num'
    key Customer : String(10) not null;
    @sap.label : 'Name 1'
    OrganizationBPName1 : String(35);
    @sap.label : 'Name 2'
    OrganizationBPName2 : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Country/Region'
    @sap.quickinfo : 'Country/Region Key'
    Country : String(3);
    @sap.label : 'City'
    CityName : String(35);
    @sap.label : 'Street'
    @sap.quickinfo : 'Street and House Number'
    StreetName : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Postal Code'
    PostalCode : String(10);
    @sap.label : 'Customer Name'
    @sap.quickinfo : 'Name of Customer'
    CustomerName : String(80);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Account group'
    @sap.quickinfo : 'Customer Account Group'
    CustomerAccountGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Authorization'
    @sap.quickinfo : 'Authorization Group'
    AuthorizationGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Purpose Complete Flag'
    @sap.quickinfo : 'Business Purpose Completed Flag'
    IsBusinessPurposeCompleted : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Competitors'
    @sap.quickinfo : 'Indicator: Competitor'
    IsCompetitor : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Business Partner'
    @sap.quickinfo : 'Business Partner Number'
    BusinessPartner : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Business Partner Type'
    BusinessPartnerType : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Delivery Block Reason'
  entity I_DeliveryBlockReason {
    @sap.display.format : 'UpperCase'
    @sap.text : 'DeliveryBlockReason_Text'
    @sap.label : 'Delivery Block'
    @sap.quickinfo : 'Default Delivery Block'
    key DeliveryBlockReason : String(2) not null;
    @sap.label : 'Delivery Block Desc.'
    @sap.quickinfo : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    DeliveryBlockReason_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delv. Due List Block'
    @sap.quickinfo : 'Delivery Due List Block'
    DeliveryDueListBlock : Boolean;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Delivery Priority'
  entity I_DeliveryPriority {
    @sap.display.format : 'NonNegative'
    @sap.text : 'DeliveryPriority_Text'
    @sap.label : 'Delivery Priority'
    key DeliveryPriority : String(2) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    DeliveryPriority_Text : String(20);
    @sap.label : 'Description'
    DeliveryPriorityDesc : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Distribution Channel'
  entity I_DistributionChannel {
    @sap.display.format : 'UpperCase'
    @sap.text : 'DistributionChannel_Text'
    @sap.label : 'Distribution Channel'
    key DistributionChannel : String(2) not null;
    @sap.label : 'Distribution Channel Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    DistributionChannel_Text : String(20);
    @sap.label : 'Distr Channel OID'
    @sap.quickinfo : 'Distribution Channel OID'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    DistributionChannelOID : String(128);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Division'
  entity I_Division {
    @sap.display.format : 'UpperCase'
    @sap.text : 'Division_Text'
    @sap.label : 'Division'
    key Division : String(2) not null;
    @sap.label : 'Division Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Division_Text : String(20);
    @sap.label : 'Division OID'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    DivisionOID : String(128);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Item of Engagement Project'
  entity I_EngagementProjectItem {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Project ID'
    @sap.quickinfo : 'Commercial Project ID'
    key EngagementProject : String(40) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Related Object Link'
    @sap.quickinfo : 'Master Project: Related Object Link'
    key EngagementProjectItemType : String(5) not null;
    @sap.label : 'Item Key'
    @sap.quickinfo : 'Item Key (Master Project)'
    key EngagementProjectItem : String(40) not null;
    @sap.label : 'Engmnt Project UUID'
    @sap.quickinfo : 'Engagement Project UUID'
    EngagementProjectUUID : UUID;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Header Billing Incompletion Status'
  entity I_HdrBillgIncompletionStatus {
    @sap.text : 'HeaderBillgIncompletionStatus_Text'
    key HeaderBillgIncompletionStatus : String(1) not null;
    @sap.label : 'Billing Incompletion Status (Header)'
    @sap.quickinfo : 'Billing Incompletion Status Description (Header)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    HeaderBillgIncompletionStatus_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Header Delivery Incompletion Status'
  entity I_HdrDelivIncompletionStatus {
    @sap.text : 'HeaderDelivIncompletionStatus_Text'
    key HeaderDelivIncompletionStatus : String(1) not null;
    @sap.label : 'Delivery Incompletion Status (Header)'
    @sap.quickinfo : 'Delivery Incompletion Status Description (Header)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    HeaderDelivIncompletionStatus_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Header General Incompletion Status'
  entity I_HdrGenIncompletionStatus {
    @sap.text : 'HdrGeneralIncompletionStatus_Text'
    key HdrGeneralIncompletionStatus : String(1) not null;
    @sap.label : 'General Incompletion Status (Header)'
    @sap.quickinfo : 'General Incompletion Status Description (Header)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    HdrGeneralIncompletionStatus_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Incoterms Classification'
  entity I_IncotermsClassification {
    @sap.display.format : 'UpperCase'
    @sap.text : 'IncotermsClassification_Text'
    @sap.label : 'Incoterms'
    @sap.quickinfo : 'Incoterms (Part 1)'
    key IncotermsClassification : String(3) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    IncotermsClassification_Text : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Location Mandatory'
    @sap.quickinfo : 'Location is mandatory'
    LocationIsMandatory : Boolean;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Item Billing Incompletion Status'
  entity I_ItemBillingIncompletionSts {
    @sap.text : 'ItemBillingIncompletionStatus_Text'
    key ItemBillingIncompletionStatus : String(1) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Status Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ItemBillingIncompletionStatus_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Item Delivery Incompletion Status'
  entity I_ItemDelivIncompletionSts {
    @sap.text : 'ItemDeliveryIncompletionStatus_Text'
    key ItemDeliveryIncompletionStatus : String(1) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Status Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ItemDeliveryIncompletionStatus_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Item General Incompletion Status'
  entity I_ItemGenIncompletionStatus {
    @sap.text : 'ItemGeneralIncompletionStatus_Text'
    key ItemGeneralIncompletionStatus : String(1) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Status Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ItemGeneralIncompletionStatus_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Material Pricing Group'
  entity I_MaterialPricingGroup {
    @sap.display.format : 'UpperCase'
    @sap.text : 'MaterialPricingGroup_Text'
    @sap.label : 'Material Price Grp'
    @sap.quickinfo : 'Material Price Group'
    key MaterialPricingGroup : String(2) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    MaterialPricingGroup_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Material'
  @sap.value.list : 'true'
  entity I_MaterialStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'Material_Text'
    @sap.label : 'Material'
    @sap.quickinfo : 'Material Number'
    key Material : String(40) not null;
    @sap.label : 'Material Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Material_Text : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Material Text'
  entity I_MaterialText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material'
    @sap.quickinfo : 'Material Number'
    key Material : String(40) not null;
    @sap.label : 'Language Key'
    key Language : String(2) not null;
    @sap.label : 'Material Description'
    MaterialName : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Overall Pricing Incompletion Status'
  entity I_OverallPrcIncompletionSts {
    @sap.text : 'OverallPricingIncompletionSts_Text'
    key OverallPricingIncompletionSts : String(1) not null;
    @sap.label : 'Items Pricing Incompletion Status'
    @sap.quickinfo : 'Overall Items Pricing Incompletion Status Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    OverallPricingIncompletionSts_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Overall SD Document Rejection Status'
  entity I_OverallSDDocumentRjcnStatus {
    @sap.text : 'OverallSDDocumentRejectionSts_Text'
    key OverallSDDocumentRejectionSts : String(1) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Status Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    OverallSDDocumentRejectionSts_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Overall SD Process Status'
  entity I_OverallSDProcessStatus {
    @sap.display.format : 'UpperCase'
    @sap.text : 'OverallSDProcessStatus_Text'
    @sap.label : 'Overall Status'
    @sap.quickinfo : 'Overall Processing Status (Header/All Items)'
    key OverallSDProcessStatus : String(1) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Status Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    OverallSDProcessStatus_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Overall Total Delivery Status'
  entity I_OverallTotalDeliveryStatus {
    @sap.text : 'OverallTotalDeliveryStatus_Text'
    key OverallTotalDeliveryStatus : String(1) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Status Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    OverallTotalDeliveryStatus_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Overall Item Billing Incompletion Status'
  entity I_OvrlItmBillgIncompltnSts {
    @sap.text : 'OvrlItmBillingIncompletionSts_Text'
    key OvrlItmBillingIncompletionSts : String(1) not null;
    @sap.label : 'Billing Incompletion Status (All Items)'
    @sap.quickinfo : 'Billing Incompletion Status Description (All Items)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    OvrlItmBillingIncompletionSts_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Overall Item Delivery Incompletion Status'
  entity I_OvrlItmDelivIncompletionSts {
    @sap.text : 'OvrlItmDelivIncompletionSts_Text'
    key OvrlItmDelivIncompletionSts : String(1) not null;
    @sap.label : 'Delivery Incompletion Status (All Items)'
    @sap.quickinfo : 'Delivery Incompletion Status Description (All Items)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    OvrlItmDelivIncompletionSts_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Overall Item General Incompletion Status'
  entity I_OvrlItmGenIncompletionSts {
    @sap.text : 'OvrlItmGeneralIncompletionSts_Text'
    key OvrlItmGeneralIncompletionSts : String(1) not null;
    @sap.label : 'General Incompletion Status (All Items)'
    @sap.quickinfo : 'General Incompletion Status Description (All Items)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    OvrlItmGeneralIncompletionSts_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Partner Function'
  entity I_PartnerFunction {
    @sap.display.format : 'UpperCase'
    @sap.text : 'PartnerFunction_Text'
    @sap.label : 'Partner Function'
    key PartnerFunction : String(2) not null;
    @sap.label : 'Name'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    PartnerFunction_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Partner Type'
    @sap.quickinfo : 'Type of partner number'
    SDDocumentPartnerType : String(2);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Plant'
  entity I_Plant {
    @sap.display.format : 'UpperCase'
    @sap.text : 'PlantName'
    @sap.label : 'Plant'
    key Plant : String(4) not null;
    @sap.label : 'Plant Name'
    PlantName : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Valuation area'
    ValuationArea : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer No Plant'
    @sap.quickinfo : 'Customer Number of Plant'
    @sap.value.list : 'standard'
    PlantCustomer : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sppl. No. Plnt'
    @sap.quickinfo : 'Supplier Number of Plant'
    @sap.value.list : 'standard'
    PlantSupplier : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Factory Calendar'
    @sap.quickinfo : 'Factory calendar key'
    FactoryCalendar : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Purch. Organization'
    @sap.quickinfo : 'Purchasing Organization'
    DefaultPurchasingOrganization : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sls Organization ICB'
    @sap.quickinfo : 'Sales Organization for Intercompany Billing'
    SalesOrganization : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Address'
    AddressID : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Plant cat.'
    @sap.quickinfo : 'Plant category'
    PlantCategory : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Distrib.channel'
    @sap.quickinfo : 'Distribution channel for intercompany billing'
    DistributionChannel : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Int.co billing div.'
    @sap.quickinfo : 'Division for intercompany billing'
    Division : String(2);
    @sap.label : 'Language Key'
    Language : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Archiving flag'
    @sap.quickinfo : 'Central archiving marker for master record'
    IsMarkedForArchiving : Boolean;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Pricing Incompletion Status'
  entity I_PricingIncompletionStatus {
    @sap.text : 'PricingIncompletionStatus_Text'
    key PricingIncompletionStatus : String(1) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Status Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    PricingIncompletionStatus_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Pricing Type'
  entity I_PricingType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'PricingType_Text'
    @sap.label : 'Pricing Type'
    key PricingType : String(1) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Pricing Type (Description)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    PricingType_Text : String(60);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Product'
  entity I_Product {
    @sap.display.format : 'UpperCase'
    @sap.text : 'Product_Text'
    @sap.label : 'Product'
    @sap.quickinfo : 'Product Number'
    key Product : String(40) not null;
    @sap.label : 'Product Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Product_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material'
    @sap.quickinfo : 'External Representation of Material Number'
    ProductExternalID : String(40);
    @sap.label : 'Product OID'
    @sap.quickinfo : 'Data element for OID of product'
    ProductOID : String(128);
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProductType_Text'
    @sap.label : 'Product Type'
    ProductType : String(4);
    @sap.label : 'Product Type Description'
    @sap.quickinfo : 'Description of product type'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ProductType_Text : String(25);
    @sap.display.format : 'Date'
    @sap.label : 'Created On'
    CreationDate : Date;
    @sap.label : 'Created At Time'
    @sap.quickinfo : 'Time of Creation'
    CreationTime : Time;
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.label : 'Created On'
    @sap.quickinfo : 'Product Created On'
    CreationDateTime : Timestamp;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Created By'
    @sap.quickinfo : 'Name of Person Responsible for Creating the Object'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Last Change'
    @sap.quickinfo : 'Date of Last Change'
    LastChangeDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Changed By'
    @sap.quickinfo : 'Name of Person Who Changed Object'
    LastChangedByUser : String(12);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Marked for Deletion'
    @sap.quickinfo : 'Deletion Indicator'
    IsMarkedForDeletion : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.text : 'CrossPlantStatus_Text'
    @sap.label : 'CrossPlantProdStatus'
    @sap.quickinfo : 'Cross-Plant Product Status'
    CrossPlantStatus : String(2);
    @sap.label : 'Cross Plant Status Text'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CrossPlantStatus_Text : String(25);
    @sap.display.format : 'Date'
    @sap.label : 'Valid from'
    @sap.quickinfo : 'Date from which the cross-plant material status is valid'
    CrossPlantStatusValidityDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Old product number'
    @sap.quickinfo : 'Old Product Number'
    ProductOldID : String(40);
    @sap.unit : 'WeightUnit'
    @sap.label : 'Gross Weight'
    GrossWeight : Decimal(13, 3);
    @sap.label : 'Order Unit'
    @sap.quickinfo : 'Purchase Order Unit of Measure'
    @sap.semantics : 'unit-of-measure'
    PurchaseOrderQuantityUnit : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Source of supply'
    @sap.quickinfo : 'Source of Supply'
    SourceOfSupply : String(1);
    @sap.text : 'WeightUnit_Text'
    @sap.label : 'Unit of Weight'
    @sap.semantics : 'unit-of-measure'
    WeightUnit : String(3);
    @sap.label : 'Measurement Unit Txt'
    @sap.quickinfo : 'Unit of Measurement Text (Maximum 30 Characters)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    WeightUnit_Text : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Cntry/Reg of Origin'
    @sap.quickinfo : 'Country/Region of Origin of Material (Non-Preferential Ori.)'
    CountryOfOrigin : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Competitor'
    CompetitorID : String(10);
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProductGroup_Text'
    @sap.label : 'Product Group'
    ProductGroup : String(9);
    @sap.label : 'Product Group Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ProductGroup_Text : String(20);
    @sap.text : 'BaseUnit_Text'
    @sap.label : 'Base Unit of Measure'
    @sap.semantics : 'unit-of-measure'
    BaseUnit : String(3);
    @sap.label : 'Measurement Unit Txt'
    @sap.quickinfo : 'Unit of Measurement Text (Maximum 30 Characters)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    BaseUnit_Text : String(30);
    @sap.display.format : 'UpperCase'
    @sap.text : 'ItemCategoryGroup_Text'
    @sap.label : 'Gen. item cat. grp'
    @sap.quickinfo : 'General item category group'
    ItemCategoryGroup : String(4);
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ItemCategoryGroup_Text : String(20);
    @sap.unit : 'WeightUnit'
    @sap.label : 'Net Weight'
    NetWeight : Decimal(13, 3);
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProductHierarchy_Text'
    @sap.label : 'Product Hierarchy'
    ProductHierarchy : String(18);
    @sap.label : 'Product Hierarchy Text'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ProductHierarchy_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.text : 'Division_Text'
    @sap.label : 'Division'
    Division : String(2);
    @sap.label : 'Division Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Division_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Var. Order Unit'
    @sap.quickinfo : 'Variable Purchase Order Unit Active'
    VarblPurOrdUnitIsActive : String(1);
    @sap.text : 'VolumeUnit_Text'
    @sap.label : 'Volume Unit'
    @sap.semantics : 'unit-of-measure'
    VolumeUnit : String(3);
    @sap.label : 'Measurement Unit Txt'
    @sap.quickinfo : 'Unit of Measurement Text (Maximum 30 Characters)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    VolumeUnit_Text : String(30);
    @sap.unit : 'VolumeUnit'
    @sap.label : 'Volume'
    MaterialVolume : Decimal(13, 3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'X-distr.chain status'
    @sap.quickinfo : 'Cross-distribution-chain material status'
    SalesStatus : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Transportation Group'
    TransportationGroup : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Valid from'
    @sap.quickinfo : 'Date from which the X-distr.-chain material status is valid'
    SalesStatusValidityDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Authorization Group'
    AuthorizationGroup : String(4);
    @sap.display.format : 'NonNegative'
    @sap.text : 'ANPCode_Text'
    @sap.label : 'ANP Code'
    ANPCode : String(9);
    @sap.label : 'ANP Code Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ANPCode_Text : String(95);
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProductCategory_Text'
    @sap.label : 'Product Category'
    ProductCategory : String(2);
    @sap.label : 'Product Category Text'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ProductCategory_Text : String(60);
    @sap.display.format : 'UpperCase'
    @sap.text : 'Brand_Text'
    @sap.label : 'Brand'
    Brand : String(4);
    @sap.label : 'Brand Name'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Brand_Text : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Procurement rule'
    ProcurementRule : String(1);
    @sap.display.format : 'Date'
    @sap.label : 'Valid From'
    @sap.quickinfo : 'Valid-From Date'
    ValidityStartDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Low-Level Code'
    LowLevelCode : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Generic Material'
    @sap.quickinfo : 'Material Number of the Generic Material in Prepack Materials'
    ProdNoInGenProdInPrepackProd : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Serial No. Profile'
    @sap.quickinfo : 'Serial Number Profile'
    SerialIdentifierAssgmtProfile : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Size/dimensions'
    SizeOrDimensionText : String(32);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Industry Std Desc.'
    @sap.quickinfo : 'Industry Standard Description (such as ANSI or ISO)'
    IndustryStandardName : String(18);
    @sap.display.format : 'UpperCase'
    @sap.label : 'GTIN'
    @sap.quickinfo : 'Global Trade Item Number (EAN/UPC/GTIN)'
    ProductStandardID : String(18);
    @sap.display.format : 'UpperCase'
    @sap.text : 'InternationalArticleNumberCat_Text'
    @sap.label : 'EAN category'
    @sap.quickinfo : 'Category of International Article Number (EAN)'
    InternationalArticleNumberCat : String(2);
    @sap.label : 'Number category text'
    @sap.quickinfo : 'Description of number category'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    InternationalArticleNumberCat_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Configurable'
    @sap.quickinfo : 'Product is Configurable'
    ProductIsConfigurable : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Batch Management'
    @sap.quickinfo : 'Batch Management Requirement Indicator'
    IsBatchManagementRequired : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'With empties BOM'
    @sap.quickinfo : 'Empties Bill of Material'
    HasEmptiesBOM : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.text : 'ExternalProductGroup_Text'
    @sap.label : 'Ext. Product Group'
    @sap.quickinfo : 'External Product Group'
    ExternalProductGroup : String(18);
    @sap.label : 'Ext. Prod Grp Descr'
    @sap.quickinfo : 'Description for external product group'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ExternalProductGroup_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.text : 'CrossPlantConfigurableProduct_Text'
    @sap.label : 'Cross-plant CP'
    @sap.quickinfo : 'Cross-Plant Configurable Product'
    @sap.value.list : 'standard'
    CrossPlantConfigurableProduct : String(40);
    @sap.label : 'Product Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CrossPlantConfigurableProduct_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Serialization level'
    @sap.quickinfo : 'Level of Explicitness for Serial Number'
    SerialNoExplicitnessLevel : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Mfr Part Number'
    @sap.quickinfo : 'Manufacturer Part Number'
    ProductManufacturerNumber : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Manufacturer'
    @sap.quickinfo : 'Manufacturer number'
    ManufacturerNumber : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Mfr part profile'
    ManufacturerPartProfile : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'QM in Procur. Active'
    @sap.quickinfo : 'QM in Procurement Is Active'
    QltyMgmtInProcmtIsActive : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Appr.Batch Recd Req.'
    @sap.quickinfo : 'Approved Batch Record Required'
    IsApprovedBatchRecordReqd : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.text : 'HandlingIndicator_Text'
    @sap.label : 'Handling Indicator'
    HandlingIndicator : String(4);
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    HandlingIndicator_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.text : 'WarehouseProductGroup_Text'
    @sap.label : 'WH Material Group'
    @sap.quickinfo : 'Warehouse Material Group'
    WarehouseProductGroup : String(4);
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    WarehouseProductGroup_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.text : 'WarehouseStorageCondition_Text'
    @sap.label : 'Whse Stor. Condition'
    @sap.quickinfo : 'Warehouse Storage Condition'
    WarehouseStorageCondition : String(2);
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    WarehouseStorageCondition_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.text : 'StandardHandlingUnitType_Text'
    @sap.label : 'Standard HU Type'
    StandardHandlingUnitType : String(4);
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    StandardHandlingUnitType_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.text : 'SerialNumberProfile_Text'
    @sap.label : 'Serial No. Profile'
    @sap.quickinfo : 'Serial Number Profile'
    SerialNumberProfile : String(4);
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    SerialNumberProfile_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.text : 'AdjustmentProfile_Text'
    @sap.label : 'Adjust. Profile'
    @sap.quickinfo : 'Adjustment Profile'
    AdjustmentProfile : String(3);
    @sap.label : 'Desc. Adjust.Profile'
    @sap.quickinfo : 'Description - Merchandise Distribution - Adjustment Profile'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AdjustmentProfile_Text : String(40);
    @sap.label : 'Preferred UoM'
    @sap.quickinfo : 'Preferred Alternative UoM for Warehouse Operations'
    @sap.semantics : 'unit-of-measure'
    PreferredUnitOfMeasure : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Pilferable'
    IsPilferable : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Relevant for HS'
    @sap.quickinfo : 'Relevant for Hazardous Substances'
    IsRelevantForHzdsSubstances : Boolean;
    @sap.unit : 'TimeUnitForQuarantinePeriod'
    @sap.label : 'Quarant. Per.'
    @sap.quickinfo : 'Quarantine Period'
    QuarantinePeriod : Decimal(3, 0);
    @sap.text : 'TimeUnitForQuarantinePeriod_Text'
    @sap.label : 'Time Unit'
    @sap.quickinfo : 'Time Unit for Quarantine Period'
    @sap.semantics : 'unit-of-measure'
    TimeUnitForQuarantinePeriod : String(3);
    @sap.label : 'Measurement Unit Txt'
    @sap.quickinfo : 'Unit of Measurement Text (Maximum 30 Characters)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    TimeUnitForQuarantinePeriod_Text : String(30);
    @sap.display.format : 'UpperCase'
    @sap.text : 'QualityInspectionGroup_Text'
    @sap.label : 'Quality Inspec. Grp'
    @sap.quickinfo : 'Quality Inspection Group'
    QualityInspectionGroup : String(4);
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    QualityInspectionGroup_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.text : 'HandlingUnitType_Text'
    @sap.label : 'Handling Unit Type'
    HandlingUnitType : String(4);
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    HandlingUnitType_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Varb. Tare Weight'
    @sap.quickinfo : 'Variable Tare Weight'
    HasVariableTareWeight : Boolean;
    @sap.unit : 'UnitForMaxPackagingDimensions'
    @sap.label : 'Max. Pack. Length'
    @sap.quickinfo : 'Maximum Packing Length of Packaging Material'
    MaximumPackagingLength : Decimal(15, 3);
    @sap.unit : 'UnitForMaxPackagingDimensions'
    @sap.label : 'Max. Pack. Width'
    @sap.quickinfo : 'Maximum Packing Width of Packaging Material'
    MaximumPackagingWidth : Decimal(15, 3);
    @sap.unit : 'UnitForMaxPackagingDimensions'
    @sap.label : 'Max. Pack. Height'
    @sap.quickinfo : 'Maximum Packing Height of Packaging Material'
    MaximumPackagingHeight : Decimal(15, 3);
    @sap.label : 'Maximum Capacity'
    @sap.quickinfo : 'Maximum Allowed Capacity of Packaging Material'
    MaximumCapacity : Decimal(15, 3);
    @sap.label : 'Overcapacity Toler.'
    @sap.quickinfo : 'Overcapacity Tolerance of the Handling Unit'
    OvercapacityTolerance : Decimal(3, 1);
    @sap.text : 'UnitForMaxPackagingDimensions_Text'
    @sap.label : 'Unit of Measurement'
    @sap.quickinfo : 'Unit of Measure for Maximum Packing Length/Width/Height'
    @sap.semantics : 'unit-of-measure'
    UnitForMaxPackagingDimensions : String(3);
    @sap.label : 'Measurement Unit Txt'
    @sap.quickinfo : 'Unit of Measurement Text (Maximum 30 Characters)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    UnitForMaxPackagingDimensions_Text : String(30);
    @sap.unit : 'ProductMeasurementUnit'
    @sap.label : 'Length'
    BaseUnitSpecificProductLength : Decimal(13, 3);
    @sap.unit : 'ProductMeasurementUnit'
    @sap.label : 'Width'
    BaseUnitSpecificProductWidth : Decimal(13, 3);
    @sap.unit : 'ProductMeasurementUnit'
    @sap.label : 'Height'
    BaseUnitSpecificProductHeight : Decimal(13, 3);
    @sap.text : 'ProductMeasurementUnit_Text'
    @sap.label : 'Unit of Dimension'
    @sap.quickinfo : 'Unit of Dimension for Length/Width/Height'
    @sap.semantics : 'unit-of-measure'
    ProductMeasurementUnit : String(3);
    @sap.label : 'Measurement Unit Txt'
    @sap.quickinfo : 'Unit of Measurement Text (Maximum 30 Characters)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ProductMeasurementUnit_Text : String(30);
    @sap.display.format : 'Date'
    @sap.label : 'Valid From'
    @sap.quickinfo : 'Valid-From Date'
    ProductValidStartDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Product Category'
    ArticleCategory : String(2);
    @sap.text : 'ContentUnit_Text'
    @sap.label : 'Content unit'
    @sap.semantics : 'unit-of-measure'
    ContentUnit : String(3);
    @sap.label : 'Measurement Unit Txt'
    @sap.quickinfo : 'Unit of Measurement Text (Maximum 30 Characters)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ContentUnit_Text : String(30);
    @sap.unit : 'ContentUnit'
    @sap.label : 'Net contents'
    NetContent : Decimal(13, 3);
    @sap.unit : 'ContentUnit'
    @sap.label : 'Comparison Price Unit'
    @sap.quickinfo : 'Comparison price unit'
    ComparisonPriceQuantity : Decimal(5, 0);
    @sap.unit : 'ContentUnit'
    @sap.label : 'Gross contents'
    GrossContent : Decimal(13, 3);
    @sap.display.format : 'Date'
    @sap.label : 'Valid to'
    @sap.quickinfo : 'Deletion date'
    ProductValidEndDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'AssortmentListType_Text'
    @sap.label : 'Assortment List Type'
    AssortmentListType : String(1);
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    AssortmentListType_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Animal Origin'
    @sap.quickinfo : 'Indicator: Contains Non-Textile Parts of Animal Origin'
    HasTextilePartsWthAnimalOrigin : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Season Usage'
    @sap.quickinfo : 'Indicator: Use of Season'
    ProductSeasonUsageCategory : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Industry Sector'
    IndustrySector : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Change Number'
    ChangeNumber : String(12);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Revision Level'
    MaterialRevisionLevel : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Is active'
    @sap.quickinfo : 'Draft - Indicator - Is active document'
    IsActiveEntity : Boolean;
    @odata.Type : 'Edm.DateTimeOffset'
    @odata.Precision : 7
    @sap.label : 'Last Changed'
    @sap.quickinfo : 'Change Time Stamp'
    LastChangeDateTime : Timestamp;
    @sap.label : 'Last Changed Time'
    @sap.quickinfo : 'Time of Last Change'
    LastChangeTime : Time;
    @sap.display.format : 'UpperCase'
    @sap.label : 'DG indicator profile'
    @sap.quickinfo : 'Dangerous Goods Indicator Profile'
    DangerousGoodsIndProfile : String(3);
    @sap.label : 'Product'
    @sap.quickinfo : 'Internal Key for Product'
    ProductUUID : UUID;
    @sap.label : 'Product ID'
    @sap.quickinfo : 'Internal Number (UID) for Product'
    ProdSupChnMgmtUUID22 : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Document change no.'
    @sap.quickinfo : 'Document change number (without document management system)'
    ProductDocumentChangeNumber : String(6);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Number of sheets'
    @sap.quickinfo : 'Number of sheets (without Document Management system)'
    ProductDocumentPageCount : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Page number'
    @sap.quickinfo : 'Page number of document (without Document Management system)'
    ProductDocumentPageNumber : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Int. material number'
    @sap.quickinfo : 'Number of firm''s own (internal) inventory-managed material'
    OwnInventoryManagedProduct : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'CAD Indicator'
    DocumentIsCreatedByCAD : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Prod./insp. memo'
    @sap.quickinfo : 'Production/inspection memo'
    ProductionOrInspectionMemoTxt : String(18);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Page format'
    @sap.quickinfo : 'Page Format of Production Memo'
    ProductionMemoPageFormat : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'EAN Variant'
    @sap.quickinfo : 'Global Trade Item Number Variant'
    GlobalTradeItemNumberVariant : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Highly viscous'
    @sap.quickinfo : 'Indicator: Highly Viscous'
    ProductIsHighlyViscous : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'In bulk/liquid'
    @sap.quickinfo : 'Indicator: In Bulk/Liquid'
    TransportIsInBulk : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Product allocation'
    @sap.quickinfo : 'Product allocation determination procedure'
    ProdAllocDetnProcedure : String(18);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Assign effect. vals'
    @sap.quickinfo : 'Assign effectivity parameter values/ override change numbers'
    ProdEffctyParamValsAreAssigned : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Environmentally rlvt'
    @sap.quickinfo : 'Environmentally Relevant'
    ProdIsEnvironmentallyRelevant : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Lab/Office'
    @sap.quickinfo : 'Laboratory/design office'
    LaboratoryOrDesignOffice : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Matl Grp Pack.Matls'
    @sap.quickinfo : 'Material Group: Packaging Materials'
    PackagingMaterialGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Material locked'
    @sap.quickinfo : 'Material Is Locked'
    ProductIsLocked : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Qual.f.FreeGoodsDis.'
    @sap.quickinfo : 'Material qualifies for discount in kind'
    DiscountInKindEligibility : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Form Name'
    SmartFormName : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ref. mat. for pckg'
    @sap.quickinfo : 'Reference material for materials packed in same way'
    PackingReferenceProduct : String(40);
    @sap.label : 'Basic material'
    @sap.quickinfo : 'Basic Material'
    BasicMaterial : String(48);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Document'
    @sap.quickinfo : 'Document number (without document management system)'
    ProductDocumentNumber : String(22);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Document Version'
    @sap.quickinfo : 'Document version (without Document Management system)'
    ProductDocumentVersion : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Document Type'
    @sap.quickinfo : 'Document type (without Document Management system)'
    ProductDocumentType : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Page format'
    @sap.quickinfo : 'Page format of document (without Document Management system)'
    ProductDocumentPageFormat : String(4);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Internal object no.'
    @sap.quickinfo : 'Internal object number'
    ProductConfiguration : String(18);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Seg. Strategy'
    @sap.quickinfo : 'Segmentation Strategy'
    SegmentationStrategy : String(8);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Seg. Relevant'
    @sap.quickinfo : 'Segmentation Relevant'
    SegmentationIsRelevant : String(1);
    @sap.display.format : 'UpperCase'
    @sap.text : 'IsChemicalComplianceRelevant_Text'
    @sap.label : 'Chemical Compliance Relevance Indicator'
    IsChemicalComplianceRelevant : String(1);
    @sap.label : 'Short Description'
    @sap.quickinfo : 'Short Text for Fixed Values'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    IsChemicalComplianceRelevant_Text : String(60);
    @sap.display.format : 'UpperCase'
    @sap.label : 'MS Book Part No'
    @sap.quickinfo : 'Manufacturer Book Part Number'
    ManufacturerBookPartNumber : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Logl Material Cat.'
    @sap.quickinfo : 'Category of a Logistical Material'
    LogisticalProductCategory : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Material No.'
    @sap.quickinfo : 'Material Number of a Sales Material'
    SalesProduct : String(40);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Int. Char. Number'
    @sap.quickinfo : 'Internal Charactieristic Number for Color Characteristics'
    ProdCharc1InternalNumber : String(30);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Int. Char. Number'
    @sap.quickinfo : 'Internal Char. Number for Characteristics for Main Sizes'
    ProdCharc2InternalNumber : String(30);
    @sap.display.format : 'NonNegative'
    @sap.label : 'Int. Char. Number'
    @sap.quickinfo : 'Internal Char. Number for Characteristics for Second Sizes'
    ProdCharc3InternalNumber : String(30);
    @sap.label : 'Color'
    @sap.quickinfo : 'Characteristic Value for Colors of Variants'
    ProductCharacteristic1 : String(18);
    @sap.label : 'Main Size'
    @sap.quickinfo : 'Characteristic Value for Main Sizes of Variants'
    ProductCharacteristic2 : String(18);
    @sap.label : 'Second Size'
    @sap.quickinfo : 'Characteristic Value for Second Size for Variants'
    ProductCharacteristic3 : String(18);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ammunition Code'
    @sap.quickinfo : 'Interchangeability Code for Ammunition'
    DfsAmmunitionGroupCode : String(8);
    @sap.label : 'RIC ID'
    @sap.quickinfo : 'Reportable Item Code - Numerical ID'
    DfsRICIdentifier : Integer64;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sensitivity for Char'
    @sap.quickinfo : 'Sensitivity for Characteristics'
    DfsProductSensitivity : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Long Mfr Part No.'
    @sap.quickinfo : 'Long Manufacturer Part Number'
    DfsManufacturerPartLongNumber : String(60);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition Mgmt'
    @sap.quickinfo : 'Material Condition Management'
    DfsMatlConditionMgmt : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Return Code'
    DfsReturnDelivery : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Return to Log.Level'
    @sap.quickinfo : 'Return to Logistics Level'
    DfsLogisticsLevel : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'NATO Stock Number'
    DfsNationalItemIdnNumber : String(9);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Product group Value help'
  @sap.value.list : 'true'
  entity I_ProductGroupVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProductGroup_Text'
    @sap.label : 'Product Group'
    key ProductGroup : String(9) not null;
    @sap.label : 'Product Group Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ProductGroup_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Product Group'
  entity I_ProductGroup_2 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ProductGroup_Text'
    @sap.label : 'Product Group'
    key ProductGroup : String(9) not null;
    @sap.label : 'Product Group Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ProductGroup_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Product Value Help'
  @sap.value.list : 'true'
  entity I_ProductStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'Product_Text'
    @sap.label : 'Product'
    @sap.quickinfo : 'Product Number'
    key Product : String(40) not null;
    @sap.label : 'Product Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Product_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'External Product ID'
    @sap.quickinfo : 'External Representation of Material Number'
    ProductExternalID : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Product Value Help'
  @sap.value.list : 'true'
  entity I_ProductVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'Product_Text'
    @sap.label : 'Product'
    @sap.quickinfo : 'Product Number'
    key Product : String(40) not null;
    @sap.label : 'Product Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Product_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'External Product ID'
    @sap.quickinfo : 'External Representation of Material Number'
    ProductExternalID : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Industry Sector'
    IndustrySector : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Product Type'
    ProductType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Product Group'
    ProductGroup : String(9);
    @sap.label : 'Base Unit of Measure'
    @sap.semantics : 'unit-of-measure'
    BaseUnit : String(3);
    @sap.unit : 'WeightUnit'
    @sap.label : 'Gross Weight'
    GrossWeight : Decimal(13, 3);
    @sap.unit : 'WeightUnit'
    @sap.label : 'Net Weight'
    NetWeight : Decimal(13, 3);
    @sap.label : 'Unit of Weight'
    @sap.semantics : 'unit-of-measure'
    WeightUnit : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Manufacturer'
    @sap.quickinfo : 'Manufacturer number'
    ManufacturerNumber : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Batch Management'
    @sap.quickinfo : 'Batch Management Requirement Indicator'
    IsBatchManagementRequired : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Mfr Part Number'
    @sap.quickinfo : 'Manufacturer Part Number'
    ProductManufacturerNumber : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Product Category'
    ArticleCategory : String(2);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Retail Additional Customer Group 10'
  entity I_RetailAddlCustGrp10 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'RetailAdditionalCustomerGrp10_Text'
    @sap.label : 'Customer Group 10'
    key RetailAdditionalCustomerGrp10 : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    key SalesOrganization : String(4) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    RetailAdditionalCustomerGrp10_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Retail Additional Customer Group 6'
  entity I_RetailAddlCustGrp6 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'RetailAdditionalCustomerGrp6_Text'
    @sap.label : 'Customer Group 6'
    key RetailAdditionalCustomerGrp6 : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    key SalesOrganization : String(4) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    RetailAdditionalCustomerGrp6_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Retail Additional Customer Group 7'
  entity I_RetailAddlCustGrp7 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'RetailAdditionalCustomerGrp7_Text'
    @sap.label : 'Customer Group 7'
    key RetailAdditionalCustomerGrp7 : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    key SalesOrganization : String(4) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    RetailAdditionalCustomerGrp7_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Retail Additional Customer Group 8'
  entity I_RetailAddlCustGrp8 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'RetailAdditionalCustomerGrp8_Text'
    @sap.label : 'Customer Group 8'
    key RetailAdditionalCustomerGrp8 : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    key SalesOrganization : String(4) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    RetailAdditionalCustomerGrp8_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Retail Additional Customer Group 9'
  entity I_RetailAddlCustGrp9 {
    @sap.display.format : 'UpperCase'
    @sap.text : 'RetailAdditionalCustomerGrp9_Text'
    @sap.label : 'Customer Group 9'
    key RetailAdditionalCustomerGrp9 : String(3) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    key SalesOrganization : String(4) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    RetailAdditionalCustomerGrp9_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Aggregated Quantity Per Sales Item'
  entity I_RFM_MaSaDoSlsOrdItmAggrg {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    key SalesDocument : String(10) not null;
    @sap.display.format : 'NonNegative'
    @sap.label : 'Sales Document Item'
    key SalesDocumentItem : String(6) not null;
    RequestedQuantity : Decimal(13, 3);
    ConfdOrderQtyByMatlAvailCheck : Decimal(13, 3);
    DeliveredQuantityInBaseUnit : Decimal(13, 3);
    RequestedRqmtQtyInBaseUnit : Decimal(15, 3);
    ConfirmedRqmtQtyInBaseUnit : Decimal(15, 3);
    PurchaseRequisition : String(10);
    @sap.display.format : 'Date'
    RequestedDeliveryDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Document Basic'
  entity I_RFM_SalesDocument {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Order'
    key SalesDocument : String(10) not null;
    @sap.label : 'SD Document Category'
    SDDocumentCategory : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Type'
    SalesDocumentType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sold-to Party'
    SoldToParty : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer'
    @sap.quickinfo : 'Customer Num'
    ShipToParty : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    SalesOrganization : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Distribution Channel'
    DistributionChannel : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Division'
    OrganizationDivision : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Group'
    SalesGroup : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Office'
    SalesOffice : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales District'
    SalesDistrict : String(6);
    @sap.display.format : 'Date'
    @sap.label : 'Requested Delivery Date'
    RequestedDeliveryDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Shipping Type'
    ShippingType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Shipping Conditions'
    ShippingCondition : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Incoterms'
    @sap.quickinfo : 'Incoterms (Part 1)'
    IncotermsClassification : String(3);
    @sap.label : 'Incoterms Location 1'
    IncotermsLocation1 : String(70);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Created By'
    @sap.quickinfo : 'Name of Person Responsible for Creating the Object'
    CreatedByUser : String(12);
    @sap.display.format : 'Date'
    @sap.label : 'Created On'
    @sap.quickinfo : 'Record Created On'
    CreationDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Cancellation Date'
    FashionCancelDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group'
    CustomerGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 1'
    AdditionalCustomerGroup1 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 2'
    AdditionalCustomerGroup2 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 3'
    AdditionalCustomerGroup3 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 4'
    AdditionalCustomerGroup4 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 5'
    AdditionalCustomerGroup5 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 6'
    RetailAdditionalCustomerGrp6 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 7'
    RetailAdditionalCustomerGrp7 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 8'
    RetailAdditionalCustomerGrp8 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 9'
    RetailAdditionalCustomerGrp9 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Group 10'
    RetailAdditionalCustomerGrp10 : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 1'
    @sap.quickinfo : 'Customer condition group 1'
    CustomerConditionGroup1 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 2'
    @sap.quickinfo : 'Customer condition group 2'
    CustomerConditionGroup2 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 3'
    @sap.quickinfo : 'Customer condition group 3'
    CustomerConditionGroup3 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 4'
    @sap.quickinfo : 'Customer condition group 4'
    CustomerConditionGroup4 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Condition group 5'
    @sap.quickinfo : 'Customer condition group 5'
    CustomerConditionGroup5 : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Department'
    @sap.quickinfo : 'Department number'
    DepartmentClassificationByCust : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Document Date'
    @sap.quickinfo : 'Document Date (Date Received/Sent)'
    SalesDocumentDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.text : 'CreditControlArea_Text'
    @sap.label : 'Credit Control Area'
    @sap.value.list : 'standard'
    CreditControlArea : String(4);
    @sap.label : 'Description'
    @sap.quickinfo : 'Description of the credit control area'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    CreditControlArea_Text : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery Block'
    @sap.quickinfo : 'Delivery Block (Document Header)'
    DeliveryBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing Block'
    @sap.quickinfo : 'Billing Block in SD Document'
    HeaderBillingBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ord.-Rel. Billg Sts'
    @sap.quickinfo : 'Order-Related Billing Status (All Items)'
    OverallOrdReltdBillgStatus : String(1);
    @sap.display.format : 'Date'
    @sap.label : 'Billing Date'
    BillingDocumentDate : Date;
    @sap.unit : 'TransactionCurrency'
    @sap.label : 'Net Value'
    @sap.quickinfo : 'Net Value of the Sales Order in Document Currency'
    TotalNetAmount : Decimal(16, 3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Document Currency'
    @sap.quickinfo : 'SD Document Currency'
    @sap.semantics : 'currency-code'
    TransactionCurrency : String(5);
    @sap.display.format : 'Date'
    @sap.label : 'Pricing Date'
    @sap.quickinfo : 'Date for Pricing and Exchange Rate'
    PricingDate : Date;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Customer Price Group'
    CustomerPriceGroup : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Order Reason'
    @sap.quickinfo : 'Order Reason (Reason for the Business Transaction)'
    SDDocumentReason : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Purchase Order Type'
    @sap.quickinfo : 'Customer Purchase Order Type'
    CustomerPurchaseOrderType : String(4);
    @sap.display.format : 'Date'
    @sap.label : 'Customer Ref. Date'
    @sap.quickinfo : 'Customer Reference Date'
    CustomerPurchaseOrderDate : Date;
    @sap.label : 'Customer Reference'
    PurchaseOrderByCustomer : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Terms of Payment'
    @sap.quickinfo : 'Terms of Payment Key'
    CustomerPaymentTerms : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Overall Status'
    @sap.quickinfo : 'Overall Processing Status (Header/All Items)'
    OverallSDProcessStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Overall Header'
    @sap.quickinfo : 'Incompletion Status (Header)'
    HdrGeneralIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'All Items'
    @sap.quickinfo : 'Incompletion Status (All Items)'
    OvrlItmGeneralIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Rejection Status'
    @sap.quickinfo : 'Rejection Status (All Items)'
    OverallSDDocumentRejectionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Ovrl Delivery Status'
    @sap.quickinfo : 'Overall Delivery Status (All Items)'
    OverallTotalDeliveryStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Credit Status'
    @sap.quickinfo : 'Overall Status of Credit Checks'
    TotalCreditCheckStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Overall Block Status'
    @sap.quickinfo : 'Overall Block Status (Header)'
    TotalBlockStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing – Header'
    @sap.quickinfo : 'Billing Incompletion Status (Header)'
    HeaderBillgIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing – All Items'
    @sap.quickinfo : 'Billing Incompletion Status (All Items)'
    OvrlItmBillingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Pricing – All Items'
    @sap.quickinfo : 'Pricing Incompletion Status (All Items)'
    OverallPricingIncompletionSts : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery – Header'
    @sap.quickinfo : 'Delivery Incompletion Status (Header)'
    HeaderDelivIncompletionStatus : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery – All Items'
    @sap.quickinfo : 'Delivery Incompletion Status (All Items)'
    OvrlItmDelivIncompletionSts : String(1);
    @sap.display.format : 'Date'
    @sap.label : 'Valid-From Date'
    @sap.quickinfo : 'Valid-From Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyStartDate : Date;
    @sap.display.format : 'Date'
    @sap.label : 'Valid-To Date'
    @sap.quickinfo : 'Valid-To Date (Outline Agreements, Product Proposals)'
    AgrmtValdtyEndDate : Date;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Route'
  entity I_Route {
    @sap.display.format : 'UpperCase'
    @sap.text : 'Route_Text'
    @sap.label : 'Route'
    key Route : String(6) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Route Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    Route_Text : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Area'
  entity I_SalesArea {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    key SalesOrganization : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Distribution Channel'
    key DistributionChannel : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Division'
    key Division : String(2) not null;
    @sap.display.format : 'UpperCase'
    @sap.label : 'RefDistCh-Cust/Mat.'
    @sap.quickinfo : 'Reference distrib.channel for cust.and material masters'
    ReferenceDistributionChannel : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'RefSorg.SalesDocType'
    @sap.quickinfo : 'Reference sales org.for sales doc.types (by sales area)'
    RefSlsOrgForSlsDocType : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'RefDistChannel-docs'
    @sap.quickinfo : 'Distribution channel for sales doc types'
    RefDistrChnlForSlsDocType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'RevDivision-DocType'
    @sap.quickinfo : 'Reference division for document types (by sales area)'
    RefDivisionForSlsDocType : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Avail.check rule'
    @sap.quickinfo : 'Rule for transferring the results of the availability check'
    ATPResultModeControl : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Credit Control Area'
    CreditControlArea : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'RefDiv-Customers'
    @sap.quickinfo : 'Reference division for customers'
    ReferenceDivision : String(2);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Sales District'
  entity I_SalesDistrict {
    @sap.display.format : 'UpperCase'
    @sap.text : 'SalesDistrict_Text'
    @sap.label : 'Sales District'
    key SalesDistrict : String(6) not null;
    @sap.label : 'District name'
    @sap.quickinfo : 'Name of the district'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    SalesDistrict_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Document Item Category'
  entity I_SalesDocumentItemCategory {
    @sap.display.format : 'UpperCase'
    @sap.text : 'SalesDocumentItemCategory_Text'
    @sap.label : 'Item Category'
    @sap.quickinfo : 'Sales Document Item Category'
    key SalesDocumentItemCategory : String(4) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    SalesDocumentItemCategory_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Relevant for Billing'
    BillingRelevanceCode : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sched.lines allowed'
    @sap.quickinfo : 'Schedule lines allowed'
    ScheduleLineIsAllowed : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Pricing Relevance'
    PricingRelevance : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Text Determ Proced'
    @sap.quickinfo : 'Text Determination Procedure for Sales Document Item'
    TextDeterminationProcedure : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Partner Detn Proced'
    @sap.quickinfo : 'Partner Determination Procedure for Sales Document Item'
    PartnerDeterminationProcedure : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Sales Document Rejection Reason'
  entity I_SalesDocumentRjcnReason {
    @sap.display.format : 'UpperCase'
    @sap.text : 'SalesDocumentRjcnReason_Text'
    @sap.label : 'Reason for Rejection'
    @sap.quickinfo : 'Reason for Rejection of Sales Documents'
    key SalesDocumentRjcnReason : String(2) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    SalesDocumentRjcnReason_Text : String(40);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Sales Document Type'
  entity I_SalesDocumentType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'SalesDocumentType_Text'
    @sap.label : 'Sales Document Type'
    key SalesDocumentType : String(4) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Sales Document Type Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    SalesDocumentType_Text : String(20);
    @sap.label : 'SD Document Category'
    SDDocumentCategory : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Reference Mandatory'
    MandatoryReferenceSDDocCat : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Indicator'
    @sap.quickinfo : 'Sales document indicator (for display in TVAK only)'
    SalesDocumentProcessingType : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Screen sequence grp.'
    @sap.quickinfo : 'Screen sequence group for document header & item'
    ScreenSequenceGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Billing request'
    @sap.quickinfo : 'Order type for request for billing'
    OrderTypeForBillingRequest : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Delivery Block'
    @sap.quickinfo : 'Delivery Block (Document Header)'
    DeliveryBlockReason : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Document Block'
    IsLocked : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Adv. Returns Active'
    @sap.quickinfo : 'Advanced Returns Management Active'
    RetsMgmtIsActive : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Trade Compliance'
    @sap.quickinfo : 'Trade Compliance is active'
    TradeComplianceIsActive : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Text Determ Proced'
    @sap.quickinfo : 'Text Determination Procedure for Sales Document Header'
    TextDeterminationProcedure : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Partner Detn Proced'
    @sap.quickinfo : 'Partner Determination Procedure for Sales Document Header'
    PartnerDeterminationProcedure : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'PP document proced.'
    @sap.quickinfo : 'Document procedure for determining product proposal proced.'
    SlsDocProdProposalProcedure : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'No. Range Int. Asst'
    @sap.quickinfo : 'Number Range of Internal Number Assignment'
    NumberRangeForIntIDAssignment : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'No. Range Ext. Asst'
    @sap.quickinfo : 'Number Range of External Number Assignment'
    NumberRangeForExtIDAssignment : String(2);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Sales Group'
  entity I_SalesGroup {
    @sap.display.format : 'UpperCase'
    @sap.text : 'SalesGroup_Text'
    @sap.label : 'Sales Group'
    key SalesGroup : String(3) not null;
    @sap.label : 'Sales Group Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    SalesGroup_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Sales Office'
  entity I_SalesOffice {
    @sap.display.format : 'UpperCase'
    @sap.text : 'SalesOffice_Text'
    @sap.label : 'Sales Office'
    key SalesOffice : String(4) not null;
    @sap.label : 'Sales Office Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    SalesOffice_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Sales Organization'
  entity I_SalesOrganization {
    @sap.display.format : 'UpperCase'
    @sap.text : 'SalesOrganization_Text'
    @sap.label : 'Sales Organization'
    key SalesOrganization : String(4) not null;
    @sap.label : 'Sales Organization Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    SalesOrganization_Text : String(20);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Statistics Currency'
    @sap.quickinfo : 'Statistics currency'
    @sap.semantics : 'currency-code'
    SalesOrganizationCurrency : String(5);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Company Code'
    @sap.quickinfo : 'Company code of the sales organization'
    CompanyCode : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Cust.Inter-Co.Bill.'
    @sap.quickinfo : 'Customer number for intercompany billing'
    @sap.value.list : 'standard'
    IntercompanyBillingCustomer : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Address'
    AddressID : String(10);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'SD Document Category'
  entity I_SDDocumentCategory {
    @sap.text : 'SDDocumentCategory_Text'
    @sap.label : 'SD Document Category'
    key SDDocumentCategory : String(4) not null;
    @sap.label : 'SD Document Category Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    SDDocumentCategory_Text : String(60);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Order Reason'
  entity I_SDDocumentReason {
    @sap.display.format : 'UpperCase'
    @sap.text : 'SDDocumentReason_Text'
    @sap.label : 'Order Reason'
    @sap.quickinfo : 'Order Reason (Reason for the Business Transaction)'
    key SDDocumentReason : String(3) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    SDDocumentReason_Text : String(40);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Retroactive Billing'
    @sap.quickinfo : 'Use of Order Reason for Retroactive Billing'
    RetroBillingUsage : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Self-Bill.Value Item'
    @sap.quickinfo : 'Value Item for Self-Billing'
    SelfBillingValueItem : String(1);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Shipping Condition'
  entity I_ShippingCondition {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ShippingCondition_Text'
    @sap.label : 'Shipping Conditions'
    key ShippingCondition : String(2) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Shipping Conditions Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ShippingCondition_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'Shipping Point'
  entity I_ShippingPoint {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ShippingPoint_Text'
    @sap.label : 'Shipping Point'
    @sap.quickinfo : 'Shipping Point / Receiving Point'
    key ShippingPoint : String(4) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ShippingPoint_Text : String(30);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Departure Ctry/Reg.'
    @sap.quickinfo : 'Departure Country/Region (from which the goods are sent)'
    ActiveDepartureCountry : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Address'
    AddressID : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Pick Confirmation'
    @sap.quickinfo : 'Subject to Pick Confirmation'
    PickingConfirmation : String(1);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Shipping Point'
  @sap.value.list : 'true'
  entity I_ShippingPointStdVH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ShippingPoint_Text'
    @sap.label : 'Shipping Point'
    @sap.quickinfo : 'Shipping Point / Receiving Point'
    key ShippingPoint : String(4) not null;
    @sap.label : 'Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ShippingPoint_Text : String(30);
    @sap.label : 'Description'
    ShippingPointName : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Shipping Point - Text'
  entity I_ShippingPointText {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Shipping Point'
    @sap.quickinfo : 'Shipping Point / Receiving Point'
    @sap.value.list : 'standard'
    key ShippingPoint : String(4) not null;
    @sap.label : 'Language Key'
    key Language : String(2) not null;
    @sap.label : 'Description'
    ShippingPointName : String(30);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Shipping Type'
  entity I_ShippingType {
    @sap.display.format : 'UpperCase'
    @sap.text : 'ShippingType_Text'
    @sap.label : 'Shipping Type'
    key ShippingType : String(2) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Shipping Type Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    ShippingType_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.content.version : '1'
  @sap.label : 'No. of Instances for a Spec. Anchor Obj.'
  entity I_SitnInstceIndicator {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Anchor Obj. Key'
    @sap.quickinfo : 'Anchor Object Key'
    key SitnInstceAnchorObjectKey : String(70) not null;
    @sap.label : 'Anchor Object'
    @sap.quickinfo : 'Situation Anchor Object Type'
    key SitnDefAnchorObject : String(30) not null;
    @sap.label : 'Number of Situations'
    SitnNumberOfInstances : Integer;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Storage Location'
  entity I_StorageLocation {
    @sap.display.format : 'UpperCase'
    @sap.label : 'Plant'
    key Plant : String(4) not null;
    @sap.display.format : 'UpperCase'
    @sap.text : 'StorageLocationName'
    @sap.label : 'Storage Location'
    key StorageLocation : String(4) not null;
    @sap.label : 'Storage Loc. Name'
    @sap.quickinfo : 'Storage Location Name'
    StorageLocationName : String(16);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Sales Organization'
    SalesOrganization : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Distribution Channel'
    DistributionChannel : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Division'
    Division : String(2);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Authorization check'
    @sap.quickinfo : 'Storage location authorization for goods movements active'
    IsStorLocAuthznCheckActive : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'HU reqmnt'
    @sap.quickinfo : 'Handling unit requirement'
    HandlingUnitIsRequired : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Validity'
    @sap.quickinfo : 'Deprecated Entries'
    ConfigDeprecationCode : String(1);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Supplier'
  @sap.value.list : 'true'
  entity I_Supplier_VH {
    @sap.display.format : 'UpperCase'
    @sap.text : 'SupplierName'
    @sap.label : 'Supplier'
    @sap.quickinfo : 'Account Number of Supplier'
    key Supplier : String(10) not null;
    @sap.label : 'Name'
    @sap.quickinfo : 'Supplier Name'
    SupplierName : String(35);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Authorization'
    @sap.quickinfo : 'Authorization Group'
    AuthorizationGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Account group'
    @sap.quickinfo : 'Vendor account group'
    SupplierAccountGroup : String(4);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Purpose Completed'
    @sap.quickinfo : 'Business Purpose Completed Flag'
    IsBusinessPurposeCompleted : String(1);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Business Partner'
    @sap.quickinfo : 'Business Partner Number'
    BusinessPartner : String(10);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Business Partner Type'
    BusinessPartnerType : String(4);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Total Block Status'
  entity I_TotalBlockStatus {
    @sap.text : 'TotalBlockStatus_Text'
    key TotalBlockStatus : String(1) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Status Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    TotalBlockStatus_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Total Credit Check Status'
  entity I_TotalCreditCheckStatus {
    @sap.text : 'TotalCreditCheckStatus_Text'
    key TotalCreditCheckStatus : String(1) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'Status Description'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    TotalCreditCheckStatus_Text : String(20);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.searchable : 'true'
  @sap.content.version : '1'
  @sap.label : 'Unit of Measure'
  entity I_UnitOfMeasure {
    @sap.text : 'UnitOfMeasure_Text'
    @sap.label : 'Unit of Measure'
    @sap.semantics : 'unit-of-measure'
    key UnitOfMeasure : String(3) not null;
    @sap.label : 'Measurement Unit Txt'
    @sap.quickinfo : 'Unit of Measurement Text (Maximum 30 Characters)'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    UnitOfMeasure_Text : String(30);
    @sap.label : 'Internal SAP Code'
    @sap.quickinfo : 'Unit of Measurement, Internal SAP Code (No Conversion)'
    UnitOfMeasureSAPCode : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'ISO Code'
    @sap.quickinfo : 'ISO Code for Unit of Measurement'
    UnitOfMeasureISOCode : String(3);
    @sap.display.format : 'UpperCase'
    @sap.label : 'Primary code'
    @sap.quickinfo : 'Selection field for conversion from ISO code to int. code'
    IsPrimaryUnitForISOCode : Boolean;
    @sap.label : 'Decimal Rounding'
    @sap.quickinfo : 'No. of decimal places for rounding'
    UnitOfMeasureNumberOfDecimals : Integer;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Commercial meas.unit'
    @sap.quickinfo : 'Commercial measurement unit ID'
    UnitOfMeasureIsCommercial : Boolean;
    @sap.display.format : 'UpperCase'
    @sap.label : 'Dimension'
    @sap.quickinfo : 'Dimension key'
    UnitOfMeasureDimension : String(6);
    @sap.label : 'Numerator'
    @sap.quickinfo : 'Numerator for conversion to SI unit'
    SIUnitCnvrsnRateNumerator : Integer;
    @sap.label : 'Denominator'
    @sap.quickinfo : 'Denominator for conversion into SI unit'
    SIUnitCnvrsnRateDenominator : Integer;
    @sap.label : 'Exponent'
    @sap.quickinfo : 'base ten exponent for conversion to SI unit'
    SIUnitCnvrsnRateExponent : Integer;
    @sap.label : 'Additive constant'
    @sap.quickinfo : 'Additive constant for conversion to SI unit'
    SIUnitCnvrsnAdditiveValue : Decimal(9, 6);
    @sap.label : 'Exp. 10 Floating Pt'
    @sap.quickinfo : 'Exponent of 10 for Floating Point Format'
    UnitOfMeasureDspExponent : Integer;
    @sap.label : 'Decimal Places'
    @sap.quickinfo : 'Number of Decimal Places for Number Display'
    UnitOfMeasureDspNmbrOfDcmls : Integer;
    @sap.unit : 'UnitOfMeasureTemperatureUnit'
    @sap.label : 'Temperature'
    UnitOfMeasureTemperature : Double;
    @sap.label : 'Temperature unit'
    @sap.semantics : 'unit-of-measure'
    UnitOfMeasureTemperatureUnit : String(3);
    @sap.unit : 'UnitOfMeasurePressureUnit'
    @sap.label : 'Pressure Value'
    UnitOfMeasurePressure : Double;
    @sap.label : 'Unit of Pressure'
    @sap.semantics : 'unit-of-measure'
    UnitOfMeasurePressureUnit : String(3);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  @sap.label : 'User'
  entity I_User {
    @sap.display.format : 'UpperCase'
    @sap.text : 'UserDescription'
    @sap.label : 'User ID'
    key UserID : String(12) not null;
    @sap.label : 'Description'
    @sap.quickinfo : 'User Description'
    UserDescription : String(80);
    IsTechnicalUser : String(1);
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  entity SAP__Currencies {
    @sap.label : 'Currency'
    @sap.semantics : 'currency-code'
    key CurrencyCode : String(5) not null;
    @sap.label : 'ISO code'
    ISOCode : String(3) not null;
    @sap.label : 'Short text'
    Text : String(15) not null;
    @odata.Type : 'Edm.Byte'
    @sap.label : 'Decimals'
    DecimalPlaces : Integer not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  entity SAP__UnitsOfMeasure {
    @sap.label : 'Internal UoM'
    @sap.semantics : 'unit-of-measure'
    key UnitCode : String(3) not null;
    @sap.label : 'ISO Code'
    ISOCode : String(3) not null;
    @sap.label : 'Commercial'
    ExternalCode : String(3) not null;
    @sap.label : 'Measurement Unit Txt'
    Text : String(30) not null;
    @sap.label : 'Decimal Places'
    DecimalPlaces : Integer;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  entity SAP__MyDocumentDescriptions {
    @sap.label : 'UUID'
    key Id : UUID not null;
    CreatedBy : String(12) not null;
    @odata.Type : 'Edm.DateTime'
    @sap.label : 'Time Stamp'
    CreatedAt : DateTime not null;
    FileName : String(256) not null;
    Title : String(256) not null;
    Format : Association to SAP__FormatSet {  };
    TableColumns : Association to many SAP__TableColumnsSet {  };
    CoverPage : Association to many SAP__CoverPageSet {  };
    Signature : Association to SAP__SignatureSet {  };
    PDFStandard : Association to SAP__PDFStandardSet {  };
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__FormatSet {
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    FitToPage : SAP__FitToPage not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FontSize : Integer not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Orientation : String(10) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    PaperSize : String(10) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    BorderSize : Integer not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    MarginSize : Integer not null;
    @sap.label : 'Font Name'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    FontName : String(255) not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__PDFStandardSet {
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    UsePDFAConformance : Boolean not null;
    @sap.label : 'Indicator'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    DoEnableAccessibility : Boolean not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__TableColumnsSet {
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Name : String(256) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Header : String(256) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    HorizontalAlignment : String(10) not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__CoverPageSet {
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Title : String(256) not null;
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Name : String(256) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Value : String(256) not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.addressable : 'false'
  @sap.content.version : '1'
  entity SAP__SignatureSet {
    @sap.label : 'UUID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Id : UUID not null;
    @sap.label : 'Indicator'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    DoSign : Boolean not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Reason : String(256) not null;
  };

  @cds.external : true
  @cds.persistence.skip : true
  @sap.content.version : '1'
  entity SAP__ValueHelpSet {
    key VALUEHELP : String not null;
    FIELD_VALUE : String(10) not null;
    DESCRIPTION : String;
  };

  @cds.external : true
  type SAP__FitToPage {
    @sap.label : 'Error behavior'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    ErrorRecoveryBehavior : String(8) not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    IsEnabled : Boolean not null;
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    MinimumFontSize : Integer not null;
  };

  @cds.external : true
  action HandleDeviationsFI(
    DocumentNumber : String,
    ChangedField : String,
    ChangedValue : String,
    JobName : String
  ) returns HandleDeviationsCollection;
};

