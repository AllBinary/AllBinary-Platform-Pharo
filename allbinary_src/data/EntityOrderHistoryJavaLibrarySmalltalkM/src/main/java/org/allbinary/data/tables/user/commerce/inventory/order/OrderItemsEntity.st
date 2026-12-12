"Generated Code Do Not Modify"!

JObject jclass: #JcOrderItemsEntity superclass: #JcAbSqlBean interfaces: #(#JcOrderItemsEntityInterface ) slots: #(#f_logUtil_OrderItemsEntity #f_basicItemData #f_tableName_OrderItemsEntity ) statics: #(#jci_JcOrderItemsEntity) package: 'org.allbinary.data.tables.user.commerce.inventory.order' kind: 'class'!

!JcOrderItemsEntity class methodsFor: 'java'!
jclinit
    jci_JcOrderItemsEntity == nil ifFalse: [^self].
    jci_JcOrderItemsEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcOrderItemsEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_OrderItemsEntity
! !

!JcOrderItemsEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_OrderItemsEntity := a_value
! !

!JcOrderItemsEntity methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcOrderItemsEntity methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcOrderItemsEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_OrderItemsEntity
! !

!JcOrderItemsEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_OrderItemsEntity := a_value
! !

    
!JcOrderItemsEntity class methodsFor: 'java'!
jnew
    | t |
    JcOrderItemsEntity jclinit.
    t := JcOrderItemsEntity basicNew jdefaults.
    t jinit_JcOrderItemsEntity.
    ^t
! !

!JcOrderItemsEntity methodsFor: 'java'!
jinit_JcOrderItemsEntity
        self jinit_JcAbSqlBean: (JcHistoryDbInitInfo jnew).
    f_logUtil_OrderItemsEntity := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
    f_tableName_OrderItemsEntity := 'orderitems'.
        (self jm_setTableName: f_tableName_OrderItemsEntity).
    ^self
! !

    
!JcOrderItemsEntity methodsFor: 'java'!
jm_insert: a_userName _: a_order
    | l_userName l_order l_vector l_basket l_items l_ZERO_STRING l_EMPTY_STRING l_inventoryEntity l_itemsArray l_itemsSize l_item l_itemInterface l_i l_e |
    l_userName := a_userName.
    l_order := a_order.
        l_vector := (JcBasicArrayListD jnew).
        [
            l_basket := (l_order jm_getBasket).
            l_items := (l_basket jm_getIds).
            l_ZERO_STRING := ((JcTableDataFactory jm_getInstance) jf_ZERO_STRING).
            l_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            l_inventoryEntity := ((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance).
            l_itemsArray := (l_items jm_toArray).
            l_itemsSize := (l_itemsArray jlength).
            l_i := 0.
            [(l_i < l_itemsSize)] whileTrue: [
                l_item := (l_itemsArray at: l_i + 1).
                l_itemInterface := (l_inventoryEntity jm_getItem: l_item).
                (l_vector := (JcBasicArrayListD jnew)).
                (l_vector jm_add: ((JcOrderItemIdGenerator jnew) jm_getNext)).
                (l_vector jm_add: (l_order jm_getId)).
                (l_vector jm_add: ((JcTableDataFactory jm_getInstance) jf_INTEGER_MAX_VALUE_STRING)).
                (l_vector jm_add: l_userName).
                (l_vector jm_add: (l_order jm_getStoreName)).
                (l_vector jm_add: (l_itemInterface jm_getId)).
                (l_vector jm_add: ((l_basket jm_getNumberOf: l_item) jm_toString)).
                (l_vector jm_add: (l_itemInterface jm_getNewOrUsed)).
                (l_vector jm_add: (l_itemInterface jm_getSummary)).
                (l_vector jm_add: (l_itemInterface jm_getDistributor)).
                (l_vector jm_add: (l_itemInterface jm_getIdUsedByDistributor)).
                (l_vector jm_add: (l_itemInterface jm_getProducedBy)).
                (l_vector jm_add: (l_itemInterface jm_getProductionDate)).
                (l_vector jm_add: (l_itemInterface jm_getStartProductionDate)).
                (l_vector jm_add: (l_itemInterface jm_getDescription)).
                (l_vector jm_add: (l_itemInterface jm_getKeywords)).
                (l_vector jm_add: (l_itemInterface jm_getCategory)).
                (l_vector jm_add: (l_itemInterface jm_getType)).
                (l_vector jm_add: (l_itemInterface jm_getSmallImage)).
                (l_vector jm_add: (l_itemInterface jm_getMediumImage)).
                (l_vector jm_add: (l_itemInterface jm_getLargeImage)).
                (l_vector jm_add: (l_itemInterface jm_getWeight)).
                (l_vector jm_add: ((l_itemInterface jm_getPrice) jm_toString)).
                (l_vector jm_add: (l_itemInterface jm_getComment)).
                (l_vector jm_add: (l_itemInterface jm_getCustoms)).
                (l_vector jm_add: (l_itemInterface jm_getDownloads)).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_EMPTY_STRING).
                (l_vector jm_add: l_ZERO_STRING).
                (l_vector jm_add: l_ZERO_STRING).
                (l_vector jm_add: l_ZERO_STRING).
                (l_vector jm_add: l_ZERO_STRING).
                (self jm_insert: l_vector).
                (l_i := ((l_i + 1) ji))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_OrderItemsEntity jm_putF: (('Command Success Added: ' jstr) , ((l_items jm_size) jstr)) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_OrderItemsEntity jm_put: (('Command Failed: ' jstr) , ((l_vector jm_toString) jstr)) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcOrderItemsEntity methodsFor: 'java'!
jm_setStatus: a_orderId _: a_groupId _: a_status
    | l_orderId l_groupId l_status l_whereHashMap l_updateHashMap l_e |
    l_orderId := a_orderId.
    l_groupId := a_groupId.
    l_status := a_status.
        [
            l_whereHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            l_updateHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_whereHashMap jm_put: (JcOrderData jst_ID) _: l_orderId).
            (l_whereHashMap jm_put: (JcShippingMethodData jst_GROUP) _: l_groupId).
            (l_updateHashMap jm_put: (JcOrderHistoryData jst_STATUS) _: l_status).
            (super jm_updateWhere: l_whereHashMap _: l_updateHashMap)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_OrderItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'setStatus' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcOrderItemsEntity methodsFor: 'java'!
jm_isEverythingShipped: a_orderId
    | l_orderId l_itemStatusVector l_size l_status l_index l_e |
    l_orderId := a_orderId.
        [
            l_itemStatusVector := (super jm_getColumnWhere: (JcOrderHistoryData jst_STATUS) _: (JcOrderData jst_ID) _: l_orderId).
            l_size := (l_itemStatusVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_status := (l_itemStatusVector jm_get: l_index).
                (((l_status jm_compareTo: (JcOrderHistoryData jst_SHIPPED)) ~= 0)) ifTrue: [
                    ^false].
                (l_index := ((l_index + 1) ji))].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_OrderItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'isEverythingShipped' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcOrderItemsEntity methodsFor: 'java'!
jm_getBasketReview: a_orderId
    | l_orderId l_basketReview l_keyValues l_items l_entryData l_EMPTY_STRING l_itemsArray l_itemsSize l_itemHashMap l_item l_i l_e |
    l_orderId := a_orderId.
        [
            l_basketReview := (JcBasketReview jnew).
            l_keyValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_keyValues jm_put: (JcOrderData jst_ID) _: l_orderId).
            l_items := (super jm_getRows: l_keyValues).
            l_entryData := (JcEntryData jm_getInstance).
            (((l_items ~~ nil) and: [((l_items jm_size) > 0)])) ifTrue: [
                l_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
                l_itemsArray := (l_items jm_toArray).
                l_itemsSize := (l_itemsArray jlength).
                l_i := 0.
                [(l_i < l_itemsSize)] whileTrue: [
                    l_itemHashMap := (l_itemsArray at: l_i + 1).
                    (l_itemHashMap jm_put: (f_basicItemData jf_INBASKETS) _: l_EMPTY_STRING).
                    (l_itemHashMap jm_put: (l_entryData jf_ENABLE) _: l_EMPTY_STRING).
                    (l_itemHashMap jm_put: (l_entryData jf_TIMECREATED) _: l_EMPTY_STRING).
                    (l_itemHashMap jm_put: (l_entryData jf_LASTMODIFIED) _: l_EMPTY_STRING).
                    (l_itemHashMap jm_put: (f_basicItemData jf_GROUPS) _: l_EMPTY_STRING).
                    (l_itemHashMap jm_put: (f_basicItemData jf_OPTIONS) _: l_EMPTY_STRING).
                    (l_itemHashMap jm_put: (f_basicItemData jf_PERMISSIONS) _: l_EMPTY_STRING).
                    (l_itemHashMap jm_put: (f_basicItemData jf_SPECIALS) _: l_EMPTY_STRING).
                    l_item := (JcItem jnew: l_itemHashMap).
                    (l_basketReview jm_addItem: l_item).
                    (l_i := ((l_i + 1) ji))].
                ^l_basketReview] ifFalse: [
                ^nil]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_OrderItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'getBasketReview' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcOrderItemsEntity methodsFor: 'java'!
jm_createTableStatement
    | l_entryData l_stringBuffer |
        l_entryData := (JcEntryData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'CREATE TABLE ').
        (l_stringBuffer jm_append: f_tableName_OrderItemsEntity).
        (l_stringBuffer jm_append: ' (').
        (l_stringBuffer jm_append: (l_entryData jf_ID)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderData jst_ID)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (JcShippingMethodData jst_GROUP)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (JcUserData jst_USERNAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_ID)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_NUMBER)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_NEWORUSED)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_SUMMARY)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_DISTRIBUTOR)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_IDUSEDBYDISTRIBUTOR)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_PRODUCEDBY)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_PRODUCTIONDATE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_STARTPRODUCTIONDATE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_DESCRIPTION)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_KEYWORDS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_CATEGORY)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_TYPE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_SMALLIMAGE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_MEDIUMIMAGE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_LARGEIMAGE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_WEIGHT)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_PRICE)).
        (l_stringBuffer jm_append: ' VARCHAR(20) NOT NULL,').
        (l_stringBuffer jm_append: (f_basicItemData jf_COMMENT)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_CUSTOMS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_DOWNLOADS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (JcShippingMethodData jst_COST)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_TAX)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcShippingAddressData jst_NAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcShippingAddressData jst_STREET)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcShippingAddressData jst_CITY)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcShippingAddressData jst_STATE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcShippingAddressData jst_CODE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcShippingAddressData jst_COUNTRY)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcShippingMethodData jst_NAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_entryData jf_SPECIAL)).
        (l_stringBuffer jm_append: ' VARCHAR(255) ,').
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_STATUS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_CANCELINFO)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_CANCELTYPE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_SHIPPEDDATE)).
        (l_stringBuffer jm_append: ' BIGINT(19) UNSIGNED ,').
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_ORDERDATE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_TRANSDATE)).
        (l_stringBuffer jm_append: ' BIGINT(19) UNSIGNED ,').
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_CANCELDATE)).
        (l_stringBuffer jm_append: ' BIGINT(19) UNSIGNED ,').
        (l_stringBuffer jm_append: 'PRIMARY KEY(').
        (l_stringBuffer jm_append: (l_entryData jf_ID)).
        (l_stringBuffer jm_append: ') )').
        ^(l_stringBuffer jm_toString).
! !

    
!JcOrderItemsEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcOrderItemsEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

    
!JcOrderItemsEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values |
    l_values := a_values.
        (super jm_insert: l_values).
! !

