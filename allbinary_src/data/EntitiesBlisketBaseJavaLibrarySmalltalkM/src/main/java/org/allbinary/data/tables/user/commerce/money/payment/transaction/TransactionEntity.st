"Generated Code Do Not Modify"!

JObject jclass: #JcTransactionEntity superclass: #JcAbSqlBean interfaces: #(#JcTransactionEntityInterface ) slots: #(#f_logUtil_TransactionEntity #f_tableName_TransactionEntity ) statics: #(#jci_JcTransactionEntity) package: 'org.allbinary.data.tables.user.commerce.money.payment.transaction' kind: 'class'!

!JcTransactionEntity class methodsFor: 'java'!
jclinit
    jci_JcTransactionEntity == nil ifFalse: [^self].
    jci_JcTransactionEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcTransactionEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TransactionEntity
! !

!JcTransactionEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TransactionEntity := a_value
! !

!JcTransactionEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_TransactionEntity
! !

!JcTransactionEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_TransactionEntity := a_value
! !

    
!JcTransactionEntity class methodsFor: 'java'!
jnew
    | t |
    JcTransactionEntity jclinit.
    t := JcTransactionEntity basicNew jdefaults.
    t jinit_JcTransactionEntity.
    ^t
! !

!JcTransactionEntity methodsFor: 'java'!
jinit_JcTransactionEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_TransactionEntity := (JcLogUtil jm_getInstance).
    f_tableName_TransactionEntity := 'vtrans'.
        (self jm_setTableName: f_tableName_TransactionEntity).
    ^self
! !

    
!JcTransactionEntity methodsFor: 'java'!
jm_remove: a_userName _: a_orderNumber
    | l_userName l_orderNumber l_whereHashMap l_e |
    l_userName := a_userName.
    l_orderNumber := a_orderNumber.
        [
            l_whereHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_whereHashMap jm_put: (JcOrderData jst_ID) _: l_orderNumber).
            (l_whereHashMap jm_put: (JcUserData jst_USERNAME) _: l_userName).
            (super jm_deleteWhere: l_whereHashMap).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_TransactionEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'remove')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_TransactionEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'remove' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcTransactionEntity methodsFor: 'java'!
jm_add: a_userName _: a_orderNumber _: a_paymentTransactionInterface
    | l_userName l_orderNumber l_paymentTransactionInterface l_values l_calendar l_time l_e |
    l_userName := a_userName.
    l_orderNumber := a_orderNumber.
    l_paymentTransactionInterface := a_paymentTransactionInterface.
        [
            l_values := (JcBasicArrayListD jnew).
            (l_values jm_add: l_orderNumber).
            (l_values jm_add: l_userName).
            (l_values jm_addAllList: (l_paymentTransactionInterface jm_toVector)).
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            (l_values jm_add: l_time).
            (l_values jm_add: l_time).
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_TransactionEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'add')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_TransactionEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'add' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcTransactionEntity methodsFor: 'java'!
jm_createTableStatement
    | l_paymentTransactionKeysFactory l_stringBuffer |
        l_paymentTransactionKeysFactory := (JcPaymentTransactionKeysFactory jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)).
        (l_stringBuffer jm_append: f_tableName_TransactionEntity).
        (l_stringBuffer jm_append: (f_sqlStrings jf_START)).
        (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((l_stringBuffer jm_append: (JcOrderData jst_ID)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcUserData jst_USERNAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_TRXTYPE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_TENDER) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_ACCT) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_EXPDATE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_AMT) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_AUTHCODE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_MICR) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_CHECKNUM) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_NAME) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_STREET) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_CITY) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_STATE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_ZIP) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_DL) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_EMAIL) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_COMMENT1) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_COMMENT2) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_ORIGID) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_PONUM) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_DESC) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_DESC1TO4) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_INVNUM) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_SHIPTOZIP) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_SWIPE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_TAXAMT) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_COMMCARD) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_DUTYAMT) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_FREIGHTAMT) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_ORDERDATE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_TAXEXEMPT) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_COUNTRYCODE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_CUSTCODE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_CVV2) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_ABA) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_ACCTTYPE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_DISCOUNT) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_FIRSTNAME) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_LASTNAME) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_SHIPFROMZIP) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_PRENOTE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_CHKTYPE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_DOB) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_PHONENUM) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_SS) jm_toString)) jm_append: ' VARCHAR(30) NOT NULL,') jm_append: ((l_paymentTransactionKeysFactory jf_COMPANYNAME) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_COUNTRY) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_SHIPTOCITY) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_SHIPTOFIRSTNAME) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_SHIPTOLASTNAME) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_SHIPTOSTATE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_SHIPTOSTREET) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_SPECIAL1) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_SPECIAL2) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_SPECIAL3) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (JcOrderData jst_ID)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcTransactionEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcTransactionEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

