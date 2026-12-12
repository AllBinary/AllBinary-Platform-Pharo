"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryEntity superclass: #JcAbSqlBean interfaces: #(#JcOrderHistoryEntityInterface ) slots: #(#f_logUtil_OrderHistoryEntity #f_tableName_OrderHistoryEntity ) statics: #(#jci_JcOrderHistoryEntity) package: 'org.allbinary.data.tables.user.commerce.inventory.order' kind: 'class'!

!JcOrderHistoryEntity class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryEntity == nil ifFalse: [^self].
    jci_JcOrderHistoryEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcOrderHistoryEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_OrderHistoryEntity
! !

!JcOrderHistoryEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_OrderHistoryEntity := a_value
! !

!JcOrderHistoryEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_OrderHistoryEntity
! !

!JcOrderHistoryEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_OrderHistoryEntity := a_value
! !

    
!JcOrderHistoryEntity class methodsFor: 'java'!
jnew
    | t |
    JcOrderHistoryEntity jclinit.
    t := JcOrderHistoryEntity basicNew jdefaults.
    t jinit_JcOrderHistoryEntity.
    ^t
! !

!JcOrderHistoryEntity methodsFor: 'java'!
jinit_JcOrderHistoryEntity
        self jinit_JcAbSqlBean: (JcHistoryDbInitInfo jnew).
    f_logUtil_OrderHistoryEntity := (JcLogUtil jm_getInstance).
    f_tableName_OrderHistoryEntity := 'orderhistory'.
        (self jm_setTableName: f_tableName_OrderHistoryEntity).
    ^self
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_insert: a_userName _: a_order
    | l_userName l_order l_vector l_paymentInterface l_billingAddress l_shippingAddress l_abeClientInformation l_storeFrontInterface l_shippingInterface l_shippingCost l_basketInterface l_subTotal l_taxRate l_tax l_total l_empty l_ZERO l_calendar l_time l_random l_e |
    l_userName := a_userName.
    l_order := a_order.
        l_vector := (JcBasicArrayListD jnew).
        [
            l_paymentInterface := ((JcPaymentEntity jnew) jm_getDefault: l_userName).
            l_billingAddress := ((JcBillingAddressesEntity jnew: l_userName) jm_getDefault).
            l_shippingAddress := ((JcShippingAddressesEntity jnew: l_userName) jm_getDefault).
            l_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
            l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: (l_order jm_getStoreName)).
            l_shippingInterface := ((JcShippingMethods jnew: l_abeClientInformation _: l_storeFrontInterface) jm_getShippingInterface: (l_order jm_getShippingMethod)).
            l_shippingCost := (l_shippingInterface jm_getCost: l_order).
            l_basketInterface := (l_order jm_getBasket).
            l_subTotal := (l_basketInterface jm_getSubTotal).
            l_taxRate := (((JcTaxFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: l_storeFrontInterface) jm_getTaxRate: l_shippingAddress _: l_storeFrontInterface).
            l_tax := (JcMoney jnew).
            l_total := (JcMoney jnew).
            (l_total jm_add: (l_shippingCost jm_toString)).
            (l_total jm_add: (l_subTotal jm_toString)).
            (l_tax jm_add: (l_total jm_toString)).
            (l_tax jm_multiply: l_taxRate).
            (l_total jm_add: (l_tax jm_toString)).
            l_empty := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            (l_vector jm_add: ((JcOrderHistoryIdGenerator jnew) jm_getNext)).
            l_ZERO := ((JcTableDataFactory jm_getInstance) jf_ZERO_STRING).
            (l_vector jm_add: (l_order jm_getId)).
            (l_vector jm_add: l_userName).
            (l_vector jm_add: (l_order jm_getStoreName)).
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            (l_vector jm_add: l_ZERO).
            (l_vector jm_add: l_time).
            (l_vector jm_add: l_ZERO).
            (l_vector jm_add: l_ZERO).
            (l_vector jm_add: (JcOrderHistoryData jst_PREPROCESSING)).
            (l_vector jm_add: (l_order jm_getPaymentMethod)).
            ((l_paymentInterface ~~ nil)) ifTrue: [
                (l_vector jm_add: (l_paymentInterface jm_getName)).
                (l_vector jm_add: (l_paymentInterface jm_getType)).
                (l_vector jm_add: (l_paymentInterface jm_getExpiration)).
                l_random := ((JcRandom jnew) jm_nextInt: (JcSuperCrypt jst_KEYMAX)).
                (l_vector jm_add: ((JcSuperCrypt jnew: l_random) jm_encrypt: (l_paymentInterface jm_getNumber))).
                (l_vector jm_add: (l_random jm_toString))] ifFalse: [
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_ZERO)].
            ((l_billingAddress ~~ nil)) ifTrue: [
                (l_vector jm_add: (l_billingAddress jm_getName)).
                (l_vector jm_add: (l_billingAddress jm_getStreet)).
                (l_vector jm_add: (l_billingAddress jm_getCity)).
                (l_vector jm_add: (l_billingAddress jm_getState)).
                (l_vector jm_add: (l_billingAddress jm_getCode)).
                (l_vector jm_add: (l_billingAddress jm_getCountry))] ifFalse: [
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty)].
            ((l_shippingAddress ~~ nil)) ifTrue: [
                (l_vector jm_add: (l_shippingAddress jm_getName)).
                (l_vector jm_add: (l_shippingAddress jm_getStreet)).
                (l_vector jm_add: (l_shippingAddress jm_getCity)).
                (l_vector jm_add: (l_shippingAddress jm_getState)).
                (l_vector jm_add: (l_shippingAddress jm_getCode)).
                (l_vector jm_add: (l_shippingAddress jm_getCountry))] ifFalse: [
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty).
                (l_vector jm_add: l_empty)].
            (l_vector jm_add: (l_order jm_getShippingMethod)).
            (l_vector jm_add: (l_subTotal jm_toString)).
            (l_vector jm_add: (l_shippingCost jm_toString)).
            (l_vector jm_add: (l_tax jm_toString)).
            (l_vector jm_add: (l_total jm_toString)).
            (l_vector jm_add: (l_order jm_getSpecial)).
            (l_vector jm_add: (l_order jm_getUserComments)).
            (l_vector jm_add: (l_order jm_getUserCancelComments)).
            (l_vector jm_add: (l_order jm_getStoreComments)).
            (l_vector jm_add: (l_order jm_getStoreCancelComments)).
            (self jm_insert: l_vector).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_OrderHistoryEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_OrderHistoryEntity jm_put: (('Command Failed: ' jstr) , (l_vector jstr)) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_OrderHistoryEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_OrderHistoryEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_setStatus: a_orderId _: a_status
    | l_orderId l_status l_calendar l_time l_updateHashMap l_e |
    l_orderId := a_orderId.
    l_status := a_status.
        [
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            l_updateHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_updateHashMap jm_put: (JcOrderHistoryData jst_STATUS) _: l_status).
            (((l_status jm_compareTo: (JcOrderHistoryData jst_CANCELLED)) = 0)) ifTrue: [
                (l_updateHashMap jm_put: (JcOrderHistoryData jst_CANCELDATE) _: l_time)] ifFalse: [
                (((l_status jm_compareTo: (JcOrderHistoryData jst_SHIPPED)) = 0)) ifTrue: [
                (l_updateHashMap jm_put: (JcOrderHistoryData jst_SHIPPEDDATE) _: l_time)]].
            (super jm_updateWhere: (JcOrderData jst_ID) _: l_orderId _: l_updateHashMap)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_OrderHistoryEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'setStatus' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_setPaymentMethod: a_orderId _: a_paymentMethod
    | l_orderId l_paymentMethod l_calendar l_time l_updateHashMap l_e |
    l_orderId := a_orderId.
    l_paymentMethod := a_paymentMethod.
        [
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            l_updateHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_updateHashMap jm_put: (JcPaymentData jst_METHOD) _: l_paymentMethod).
            (l_updateHashMap jm_put: (JcOrderHistoryData jst_TRANSDATE) _: l_time).
            (super jm_updateWhere: (JcOrderData jst_ID) _: l_orderId _: l_updateHashMap)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_OrderHistoryEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'setPaymentMethod' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_getStoreOrders: a_storeFrontInterface
    | l_storeFrontInterface l_orderReviewVector l_whereHashMap l_orderHashMapVector l_size l_orderReviewHashMap l_orderReview l_i |
    l_storeFrontInterface := a_storeFrontInterface.
        l_orderReviewVector := (JcBasicArrayListD jnew).
        l_whereHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_whereHashMap jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: (l_storeFrontInterface jm_getName)).
        l_orderHashMapVector := (super jm_getRows: l_whereHashMap).
        l_size := (l_orderHashMapVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_orderReviewHashMap := (l_orderHashMapVector jm_get: l_i).
            l_orderReview := (JcOrderHistory jnew: (JcBasket jnew) _: l_orderReviewHashMap).
            (l_orderReviewVector jm_add: l_orderReview).
            (l_i := ((l_i + 1) ji))].
        ^l_orderReviewVector.
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_getOrders: a_userName
    | l_userName l_orderReviewVector l_whereHashMap l_orderHashMapVector l_size l_orderReviewHashMap l_orderReview l_index |
    l_userName := a_userName.
        l_orderReviewVector := (JcBasicArrayListD jnew).
        l_whereHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_whereHashMap jm_put: (JcUserData jst_USERNAME) _: l_userName).
        l_orderHashMapVector := (super jm_getRows: l_whereHashMap).
        l_size := (l_orderHashMapVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_orderReviewHashMap := (l_orderHashMapVector jm_get: l_index).
            l_orderReview := (JcOrderHistory jnew: (JcBasket jnew) _: l_orderReviewHashMap).
            (l_orderReviewVector jm_add: l_orderReview).
            (l_index := ((l_index + 1) ji))].
        ^l_orderReviewVector.
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_getOrders: a_status _: a_fromDate _: a_toDate
    | l_status l_fromDate l_toDate l_orderReviewVector l_whereHashMap l_orderHashMapVector l_size l_orderReviewHashMap l_orderReview l_index |
    l_status := a_status.
    l_fromDate := a_fromDate.
    l_toDate := a_toDate.
        l_orderReviewVector := (JcBasicArrayListD jnew).
        l_whereHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_whereHashMap jm_put: (JcOrderHistoryData jst_STATUS) _: l_status).
        l_orderHashMapVector := (super jm_getRowsWhereBetween: l_whereHashMap _: (JcOrderHistoryData jst_ORDERDATE) _: l_fromDate _: l_toDate).
        l_size := (l_orderHashMapVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_orderReviewHashMap := (l_orderHashMapVector jm_get: l_index).
            l_orderReview := (JcOrderHistory jnew: (JcBasket jnew) _: l_orderReviewHashMap).
            (l_orderReviewVector jm_add: l_orderReview).
            (l_index := ((l_index + 1) ji))].
        ^l_orderReviewVector.
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_getOrders: a_fromDate _: a_toDate
    | l_fromDate l_toDate l_orderReviewVector l_orderHashMapVector l_size l_orderReviewHashMap l_orderReview l_index |
    l_fromDate := a_fromDate.
    l_toDate := a_toDate.
        l_orderReviewVector := (JcBasicArrayListD jnew).
        l_orderHashMapVector := (super jm_getRowsWhereBetween: (JcOrderHistoryData jst_ORDERDATE) _: l_fromDate _: l_toDate).
        l_size := (l_orderHashMapVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_orderReviewHashMap := (l_orderHashMapVector jm_get: l_index).
            l_orderReview := (JcOrderHistory jnew: (JcBasket jnew) _: l_orderReviewHashMap).
            (l_orderReviewVector jm_add: l_orderReview).
            (l_index := ((l_index + 1) ji))].
        ^l_orderReviewVector.
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_getOrder: a_id
    | l_id l_whereHashMap l_orderReviewHashMap l_orderHistory |
    l_id := a_id.
        l_whereHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_whereHashMap jm_put: (JcOrderData jst_ID) _: l_id).
        l_orderReviewHashMap := (super jm_getRow: l_whereHashMap).
        ((l_orderReviewHashMap ~~ nil)) ifTrue: [
            l_orderHistory := (JcOrderHistory jnew: (JcBasket jnew) _: l_orderReviewHashMap).
            ^l_orderHistory] ifFalse: [
            ^nil].
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_createTableStatement
    | l_entryData l_stringBuffer |
        l_entryData := (JcEntryData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'CREATE TABLE ').
        (l_stringBuffer jm_append: f_tableName_OrderHistoryEntity).
        (l_stringBuffer jm_append: ' (').
        (l_stringBuffer jm_append: (l_entryData jf_ID)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderData jst_ID)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (JcUserData jst_USERNAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_SHIPPEDDATE)).
        (l_stringBuffer jm_append: ' BIGINT(19) UNSIGNED ,').
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_ORDERDATE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_TRANSDATE)).
        (l_stringBuffer jm_append: ' BIGINT(19) UNSIGNED ,').
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_CANCELDATE)).
        (l_stringBuffer jm_append: ' BIGINT(19) UNSIGNED ,').
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_STATUS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcPaymentData jst_METHOD)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcPaymentData jst_NAME)).
        (l_stringBuffer jm_append: ' VARCHAR(255) ,').
        (l_stringBuffer jm_append: (JcPaymentData jst_TYPE)).
        (l_stringBuffer jm_append: ' VARCHAR(255) ,').
        (l_stringBuffer jm_append: (JcPaymentData jst_EXPIRATION)).
        (l_stringBuffer jm_append: ' VARCHAR(255) ,').
        (l_stringBuffer jm_append: (JcPaymentData jst_NUMBER)).
        (l_stringBuffer jm_append: ' VARCHAR(255) ,').
        (l_stringBuffer jm_append: (l_entryData jf_ENCRYPTION)).
        (l_stringBuffer jm_append: ' BIGINT(19) UNSIGNED ,').
        (l_stringBuffer jm_append: (JcBillingAddressData jst_NAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcBillingAddressData jst_STREET)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcBillingAddressData jst_CITY)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcBillingAddressData jst_STATE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcBillingAddressData jst_CODE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcBillingAddressData jst_COUNTRY)).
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
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_SUBTOTAL)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_SHIPPINGCOST)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_TAX)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderHistoryData jst_TOTAL)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_entryData jf_SPECIAL)).
        (l_stringBuffer jm_append: ' VARCHAR(255) ,').
        (l_stringBuffer jm_append: (JcOrderData jst_CUSTOMERCOMMENT)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderData jst_CUSTOMERCANCELCOMMENT)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderData jst_STORECOMMENT)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (JcOrderData jst_STORECANCELCOMMENT)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: 'PRIMARY KEY(').
        (l_stringBuffer jm_append: (l_entryData jf_ID)).
        (l_stringBuffer jm_append: ') )').
        ^(l_stringBuffer jm_toString).
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

    
!JcOrderHistoryEntity methodsFor: 'java'!
jm_update: a_whereHashMap _: a_orderHashMap
    | l_whereHashMap l_orderHashMap l_e |
    l_whereHashMap := a_whereHashMap.
    l_orderHashMap := a_orderHashMap.
        [
            (self jm_updateWhere: l_whereHashMap _: l_orderHashMap)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

