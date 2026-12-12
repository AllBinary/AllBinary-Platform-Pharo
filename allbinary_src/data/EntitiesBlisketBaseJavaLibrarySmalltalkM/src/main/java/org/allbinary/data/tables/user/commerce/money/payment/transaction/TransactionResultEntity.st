"Generated Code Do Not Modify"!

JObject jclass: #JcTransactionResultEntity superclass: #JcAbSqlBean interfaces: #(#JcTransactionResultEntityInterface ) slots: #(#f_logUtil_TransactionResultEntity #f_tableName_TransactionResultEntity ) statics: #(#jci_JcTransactionResultEntity) package: 'org.allbinary.data.tables.user.commerce.money.payment.transaction' kind: 'class'!

!JcTransactionResultEntity class methodsFor: 'java'!
jclinit
    jci_JcTransactionResultEntity == nil ifFalse: [^self].
    jci_JcTransactionResultEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcTransactionResultEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TransactionResultEntity
! !

!JcTransactionResultEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TransactionResultEntity := a_value
! !

!JcTransactionResultEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_TransactionResultEntity
! !

!JcTransactionResultEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_TransactionResultEntity := a_value
! !

    
!JcTransactionResultEntity class methodsFor: 'java'!
jnew
    | t |
    JcTransactionResultEntity jclinit.
    t := JcTransactionResultEntity basicNew jdefaults.
    t jinit_JcTransactionResultEntity.
    ^t
! !

!JcTransactionResultEntity methodsFor: 'java'!
jinit_JcTransactionResultEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_TransactionResultEntity := (JcLogUtil jm_getInstance).
    f_tableName_TransactionResultEntity := 'vresults'.
        (self jm_setTableName: f_tableName_TransactionResultEntity).
    ^self
! !

    
!JcTransactionResultEntity methodsFor: 'java'!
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
                (f_logUtil_TransactionResultEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'remove')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_TransactionResultEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'remove' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcTransactionResultEntity methodsFor: 'java'!
jm_add: a_userName _: a_orderNumber _: a_transactionResultInterface
    | l_userName l_orderNumber l_transactionResultInterface l_values l_calendar l_time l_e |
    l_userName := a_userName.
    l_orderNumber := a_orderNumber.
    l_transactionResultInterface := a_transactionResultInterface.
        [
            l_values := (JcBasicArrayListD jnew).
            (l_values jm_add: l_orderNumber).
            (l_values jm_add: l_userName).
            (l_values jm_addAllList: (l_transactionResultInterface jm_getValues)).
            l_calendar := (JcCalendar jm_getInstance).
            l_time := ((l_calendar jm_getTimeInMillis) jm_toString).
            (l_values jm_add: l_time).
            (l_values jm_add: l_time).
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_TransactionResultEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'add')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_TransactionResultEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'add' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcTransactionResultEntity methodsFor: 'java'!
jm_getTransactionResultInterface: a_orderNumber
    | l_orderNumber l_resultHashMap l_updateKeyAndValue l_transactionResult l_e |
    l_orderNumber := a_orderNumber.
        [
            l_resultHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            l_updateKeyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_updateKeyAndValue jm_put: (JcOrderData jst_ID) _: l_orderNumber).
            (l_resultHashMap := (super jm_getRow: l_updateKeyAndValue)).
            ((l_resultHashMap ~~ nil)) ifTrue: [
                l_transactionResult := (JcTransactionResult jnew: l_resultHashMap).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil_TransactionResultEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'getTransactionResultInterface')].
                ^l_transactionResult] ifFalse: [
                ^nil]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_TransactionResultEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'getTransactionResultInterface' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcTransactionResultEntity methodsFor: 'java'!
jm_createTableStatement
    | l_paymentTransactionKeysFactory l_stringBuffer |
        l_paymentTransactionKeysFactory := (JcPaymentTransactionKeysFactory jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (((((((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_tableName_TransactionResultEntity) jm_append: (f_sqlStrings jf_START)) jm_append: (JcOrderData jst_ID)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcUserData jst_USERNAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        ((((l_stringBuffer jm_append: ((l_paymentTransactionKeysFactory jf_RESULT) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_INT_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_PNREF) jm_toString)) jm_append: (f_sqlTypeStrings jf_TWELVE_CHAR_COLUMN_NOT_NULL)).
        ((((((l_stringBuffer jm_append: ((l_paymentTransactionKeysFactory jf_RESPMSG) jm_toString)) jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_AUTHCODE) jm_toString)) jm_append: (f_sqlTypeStrings jf_SIX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_AVSADDR) jm_toString)) jm_append: (f_sqlTypeStrings jf_ONE_CHAR_COLUMN_NOT_NULL)).
        ((((((l_stringBuffer jm_append: ((l_paymentTransactionKeysFactory jf_AVSZIP) jm_toString)) jm_append: (f_sqlTypeStrings jf_ONE_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_ORIGRESULT) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_STATUS) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        ((l_stringBuffer jm_append: ((l_paymentTransactionKeysFactory jf_FRAUDCODE) jm_toString)) jm_append: (f_sqlTypeStrings jf_TWO_INT_NOT_NULL)).
        ((l_stringBuffer jm_append: ((l_paymentTransactionKeysFactory jf_FRAUDMSG) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_INT_NOT_NULL)).
        ((l_stringBuffer jm_append: ((l_paymentTransactionKeysFactory jf_ERRCODE) jm_toString)) jm_append: (f_sqlTypeStrings jf_MAX_INT_NOT_NULL)).
        ((l_stringBuffer jm_append: ((l_paymentTransactionKeysFactory jf_SCORE) jm_toString)) jm_append: (f_sqlTypeStrings jf_THREE_INT_NOT_NULL)).
        (((((l_stringBuffer jm_append: ((l_paymentTransactionKeysFactory jf_REASON1) jm_toString)) jm_append: (f_sqlTypeStrings jf_FOUR_INT_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_REASON2) jm_toString)) jm_append: (f_sqlTypeStrings jf_FOUR_INT_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_REASON3) jm_toString)).
        ((((((((((((((((((((((l_stringBuffer jm_append: (f_sqlTypeStrings jf_FOUR_INT_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_EXCEPTION1) jm_toString)) jm_append: (f_sqlTypeStrings jf_FOUR_INT_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_EXCEPTION2) jm_toString)) jm_append: (f_sqlTypeStrings jf_FOUR_INT_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_EXCEPTION3) jm_toString)) jm_append: (f_sqlTypeStrings jf_FOUR_INT_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_EXCEPTION4) jm_toString)) jm_append: (f_sqlTypeStrings jf_FOUR_INT_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_EXCEPTION5) jm_toString)) jm_append: (f_sqlTypeStrings jf_FOUR_INT_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_EXCEPTION6) jm_toString)) jm_append: (f_sqlTypeStrings jf_FOUR_INT_NOT_NULL)) jm_append: ((l_paymentTransactionKeysFactory jf_EXCEPTION7) jm_toString)) jm_append: (f_sqlTypeStrings jf_FOUR_INT_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (JcOrderData jst_ID)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcTransactionResultEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcTransactionResultEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

