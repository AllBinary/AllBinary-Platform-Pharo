"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayEntity superclass: #JcAbSqlBean interfaces: #(#JcPaymentGatewayEntityInterface ) slots: #(#f_logUtil_PaymentGatewayEntity #f_tableName_PaymentGatewayEntity ) statics: #(#jci_JcPaymentGatewayEntity) package: 'org.allbinary.data.tables.user.commerce.money.payment.gateway' kind: 'class'!

!JcPaymentGatewayEntity class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayEntity == nil ifFalse: [^self].
    jci_JcPaymentGatewayEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcPaymentGatewayEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_PaymentGatewayEntity
! !

!JcPaymentGatewayEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_PaymentGatewayEntity := a_value
! !

!JcPaymentGatewayEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_PaymentGatewayEntity
! !

!JcPaymentGatewayEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_PaymentGatewayEntity := a_value
! !

    
!JcPaymentGatewayEntity class methodsFor: 'java'!
jnew
    | t |
    JcPaymentGatewayEntity jclinit.
    t := JcPaymentGatewayEntity basicNew jdefaults.
    t jinit_JcPaymentGatewayEntity.
    ^t
! !

!JcPaymentGatewayEntity methodsFor: 'java'!
jinit_JcPaymentGatewayEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_PaymentGatewayEntity := (JcLogUtil jm_getInstance).
    f_tableName_PaymentGatewayEntity := 'paymentgateways'.
        (self jm_setTableName: f_tableName_PaymentGatewayEntity).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
            (f_logUtil_PaymentGatewayEntity jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcPaymentGatewayEntity methodsFor: 'java'!
jm_add: a_paymentGatewayInterface
    | l_paymentGatewayInterface l_vector l_calendar l_time l_e |
    l_paymentGatewayInterface := a_paymentGatewayInterface.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentGatewayEntity jm_putF: (f_commonStrings jf_START) _: self _: 'add')].
            l_vector := (JcBasicArrayListD jnew).
            (l_vector jm_add: ((JcPaymentGatewayIdGenerator jnew) jm_getNext)).
            (l_vector jm_addAllList: ((JcPaymentGatewayEncryptedMapping jnew: l_paymentGatewayInterface) jm_toVector)).
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            (l_vector jm_add: l_time).
            (l_vector jm_add: l_time).
            (super jm_insert: l_vector).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentGatewayEntity jm_putF: (f_commonStrings jf_END) _: self _: 'add')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentGatewayEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'add' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcPaymentGatewayEntity methodsFor: 'java'!
jm_update: a_paymentGatewayInterface
    | l_paymentGatewayInterface l_calendar l_time l_whereKeyValuePairs l_updateHashMap l_e |
    l_paymentGatewayInterface := a_paymentGatewayInterface.
        [
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            (l_paymentGatewayInterface jm_setLastModified: l_time).
            l_whereKeyValuePairs := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_whereKeyValuePairs jm_put: (((JcStoreFrontData jm_getInstance) jf_NAME) jm_toString) _: (l_paymentGatewayInterface jm_getStoreName)).
            (l_whereKeyValuePairs jm_put: ((JcPaymentGatewayData jst_NAME) jm_toString) _: (l_paymentGatewayInterface jm_getName)).
            (((l_whereKeyValuePairs jm_get: ((JcEntryData jm_getInstance) jf_TIMECREATED)) ~~ nil)) ifTrue: [
                JR throw: (JcException jnew: 'Don''t update TimeCreated for update')].
            l_updateHashMap := ((JcPaymentGatewayEncryptedMapping jnew: l_paymentGatewayInterface) jm_toHashMap).
            (super jm_updateWhere: l_whereKeyValuePairs _: l_updateHashMap).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentGatewayEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'update')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentGatewayEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'update' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcPaymentGatewayEntity methodsFor: 'java'!
jm_getPaymentGatewayInterface: a_storeName _: a_paymentType
    | l_storeName l_paymentType l_paymentGatewayHashMap l_whereKeyAndValue l_userName l_password l_special1 l_special2 l_special3 l_special4 l_special5 l_special6 l_special7 l_special8 l_special9 l_superCrypt l_paymentGatewayInterface l_e |
    l_storeName := a_storeName.
    l_paymentType := a_paymentType.
        [
            l_paymentGatewayHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            l_whereKeyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_whereKeyAndValue jm_put: (((JcStoreFrontData jm_getInstance) jf_NAME) jm_toString) _: l_storeName).
            (l_whereKeyAndValue jm_put: ((JcPaymentGatewayData jst_NAME) jm_toString) _: (l_paymentType jm_getName)).
            (l_paymentGatewayHashMap := (super jm_getRow: l_whereKeyAndValue)).
            ((l_paymentGatewayHashMap ~~ nil)) ifTrue: [
                l_userName := (l_paymentGatewayHashMap jm_get: ((JcUserData jst_USERNAME) jm_toString)).
                l_password := (l_paymentGatewayHashMap jm_get: ((JcUserData jst_PASSWORD) jm_toString)).
                l_special1 := (l_paymentGatewayHashMap jm_get: ((JcPaymentGatewayData jst_SPECIAL1) jm_toString)).
                l_special2 := (l_paymentGatewayHashMap jm_get: ((JcPaymentGatewayData jst_SPECIAL2) jm_toString)).
                l_special3 := (l_paymentGatewayHashMap jm_get: ((JcPaymentGatewayData jst_SPECIAL3) jm_toString)).
                l_special4 := (l_paymentGatewayHashMap jm_get: ((JcPaymentGatewayData jst_SPECIAL4) jm_toString)).
                l_special5 := (l_paymentGatewayHashMap jm_get: ((JcPaymentGatewayData jst_SPECIAL5) jm_toString)).
                l_special6 := (l_paymentGatewayHashMap jm_get: ((JcPaymentGatewayData jst_SPECIAL6) jm_toString)).
                l_special7 := (l_paymentGatewayHashMap jm_get: ((JcPaymentGatewayData jst_SPECIAL7) jm_toString)).
                l_special8 := (l_paymentGatewayHashMap jm_get: ((JcPaymentGatewayData jst_SPECIAL8) jm_toString)).
                l_special9 := (l_paymentGatewayHashMap jm_get: ((JcPaymentGatewayData jst_SPECIAL9) jm_toString)).
                l_superCrypt := (JcSuperCrypt jnew: (JcPaymentGatewayData jst_CRYPTNUM)).
                (l_paymentGatewayHashMap jm_put: ((JcUserData jst_USERNAME) jm_toString) _: (l_superCrypt jm_decrypt: l_userName)).
                (l_paymentGatewayHashMap jm_put: ((JcUserData jst_PASSWORD) jm_toString) _: (l_superCrypt jm_decrypt: l_password)).
                (l_paymentGatewayHashMap jm_put: ((JcPaymentGatewayData jst_SPECIAL1) jm_toString) _: (l_superCrypt jm_decrypt: l_special1)).
                (l_paymentGatewayHashMap jm_put: ((JcPaymentGatewayData jst_SPECIAL2) jm_toString) _: (l_superCrypt jm_decrypt: l_special2)).
                (l_paymentGatewayHashMap jm_put: ((JcPaymentGatewayData jst_SPECIAL3) jm_toString) _: (l_superCrypt jm_decrypt: l_special3)).
                (l_paymentGatewayHashMap jm_put: ((JcPaymentGatewayData jst_SPECIAL4) jm_toString) _: (l_superCrypt jm_decrypt: l_special4)).
                (l_paymentGatewayHashMap jm_put: ((JcPaymentGatewayData jst_SPECIAL5) jm_toString) _: (l_superCrypt jm_decrypt: l_special5)).
                (l_paymentGatewayHashMap jm_put: ((JcPaymentGatewayData jst_SPECIAL6) jm_toString) _: (l_superCrypt jm_decrypt: l_special6)).
                (l_paymentGatewayHashMap jm_put: ((JcPaymentGatewayData jst_SPECIAL7) jm_toString) _: (l_superCrypt jm_decrypt: l_special7)).
                (l_paymentGatewayHashMap jm_put: ((JcPaymentGatewayData jst_SPECIAL8) jm_toString) _: (l_superCrypt jm_decrypt: l_special8)).
                (l_paymentGatewayHashMap jm_put: ((JcPaymentGatewayData jst_SPECIAL9) jm_toString) _: (l_superCrypt jm_decrypt: l_special9)).
                l_paymentGatewayInterface := ((JcPaymentGatewayInterfaceFactory jnew) jm_getInstance: l_paymentGatewayHashMap).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil_PaymentGatewayEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'getPaymentGatewayInterface()')].
                ^l_paymentGatewayInterface] ifFalse: [
                ^((JcPaymentGatewayInterfaceFactory jnew) jm_getInstance: l_paymentType)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentGatewayEntity jm_put: (('Command Failed for paymentType: ' jstr) , ((l_paymentType jm_getName) jstr)) _: self _: 'getPaymentGatewayInterface' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcPaymentGatewayEntity methodsFor: 'java'!
jm_findPaymentTypeVectorByStore: a_storeName
    | l_storeName l_paymentGatewayNameVector l_paymentGatewayVector l_size l_paymentTypeString l_paymentType l_i l_e |
    l_storeName := a_storeName.
        [
            l_paymentGatewayNameVector := (JcBasicArrayListD jnew).
            (l_paymentGatewayNameVector := (super jm_getColumnWhere: ((JcPaymentGatewayData jst_NAME) jm_toString) _: (((JcStoreFrontData jm_getInstance) jf_NAME) jm_toString) _: l_storeName)).
            ((l_paymentGatewayNameVector ~~ nil)) ifTrue: [
                l_paymentGatewayVector := (JcBasicArrayListD jnew).
                l_size := (l_paymentGatewayNameVector jm_size).
                l_i := 0.
                [(l_i < l_size)] whileTrue: [
                    l_paymentTypeString := (l_paymentGatewayNameVector jm_get: l_i).
                    l_paymentType := ((JcBasicPaymentTypeUtil jm_getInstance) jm_get: l_paymentTypeString).
                    (l_paymentGatewayVector jm_add: l_paymentType).
                    (l_i := ((l_i + 1) ji))].
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil_PaymentGatewayEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'findPaymentTypeVectorByStore()')].
                ^l_paymentGatewayVector] ifFalse: [
                ^(JcBasicArrayListD jnew)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentGatewayEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'findPaymentTypeVectorByStore' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcPaymentGatewayEntity methodsFor: 'java'!
jm_remove: a_storeName _: a_paymentType
    | l_storeName l_paymentType l_whereHashMap l_e |
    l_storeName := a_storeName.
    l_paymentType := a_paymentType.
        [
            l_whereHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_whereHashMap jm_put: (((JcStoreFrontData jm_getInstance) jf_NAME) jm_toString) _: l_storeName).
            (l_whereHashMap jm_put: ((JcPaymentGatewayData jst_NAME) jm_toString) _: (l_paymentType jm_getName)).
            (super jm_deleteWhere: l_whereHashMap).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentGatewayEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'remove')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentGatewayEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'remove' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcPaymentGatewayEntity methodsFor: 'java'!
jm_createTableStatement
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)).
        (l_stringBuffer jm_append: f_tableName_PaymentGatewayEntity).
        (l_stringBuffer jm_append: (f_sqlStrings jf_START)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_ID) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcEntryData jm_getInstance) jf_ENABLE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_NAME) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcPaymentData jst_METHOD)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_MODE) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_TESTPROTOCOL) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_TESTSERVER) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_TESTPORT) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_TESTPATH) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SERVERPROTOCOL) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SERVER) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SERVERPORT) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SERVERPATH) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcUserData jst_USERNAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (JcUserData jst_PASSWORD)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_TIMEOUT) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_PROXYPROTOCOL) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_PROXYSERVER) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_PROXYPORT) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_PROXYPATH) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_PROXYUSERNAME) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_PROXYPASSWORD) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_PROXYTIMEOUT) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SPECIAL1) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SPECIAL2) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SPECIAL3) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SPECIAL4) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SPECIAL5) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SPECIAL6) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SPECIAL7) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SPECIAL8) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_SPECIAL9) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_PRIMARY_KEY)).
        (l_stringBuffer jm_append: ((JcPaymentGatewayData jst_ID) jm_toString)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcPaymentGatewayEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcPaymentGatewayEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

