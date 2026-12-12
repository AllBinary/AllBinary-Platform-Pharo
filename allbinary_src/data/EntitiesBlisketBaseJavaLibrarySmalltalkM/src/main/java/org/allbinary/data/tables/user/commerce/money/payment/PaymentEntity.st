"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentEntity superclass: #JcAbSqlBean interfaces: #(#JcPaymentEntityInterface ) slots: #(#f_logUtil_PaymentEntity #f_tableName_PaymentEntity ) statics: #(#jci_JcPaymentEntity) package: 'org.allbinary.data.tables.user.commerce.money.payment' kind: 'class'!

!JcPaymentEntity class methodsFor: 'java'!
jclinit
    jci_JcPaymentEntity == nil ifFalse: [^self].
    jci_JcPaymentEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcPaymentEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_PaymentEntity
! !

!JcPaymentEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_PaymentEntity := a_value
! !

!JcPaymentEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_PaymentEntity
! !

!JcPaymentEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_PaymentEntity := a_value
! !

    
!JcPaymentEntity class methodsFor: 'java'!
jnew
    | t |
    JcPaymentEntity jclinit.
    t := JcPaymentEntity basicNew jdefaults.
    t jinit_JcPaymentEntity.
    ^t
! !

!JcPaymentEntity methodsFor: 'java'!
jinit_JcPaymentEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_PaymentEntity := (JcLogUtil jm_getInstance).
    f_tableName_PaymentEntity := 'payment'.
        (self jm_setTableName: f_tableName_PaymentEntity).
    ^self
! !

    
!JcPaymentEntity methodsFor: 'java'!
jm_getLastId: a_userName
    | l_userName |
    l_userName := a_userName.
        ^(super jm_getLargestIntegerInColumnWhere: (JcPaymentData jst_ID) _: (JcUserData jst_USERNAME) _: l_userName).
! !

    
!JcPaymentEntity methodsFor: 'java'!
jm_setDefault: a_userName _: a_index
    | l_userName l_index l_updateKeyAndValue l_whereKeyAndValue l_paymentInterface l_e |
    l_userName := a_userName.
    l_index := a_index.
        [
            l_updateKeyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            l_whereKeyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_whereKeyAndValue jm_put: (JcUserData jst_USERNAME) _: l_userName).
            l_paymentInterface := (self jm_getDefault: l_userName).
            ((l_paymentInterface ~~ nil)) ifTrue: [
                (l_updateKeyAndValue jm_put: ((JcEntryData jm_getInstance) jf_DEFAULT) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
                (l_whereKeyAndValue jm_put: (JcPaymentData jst_ID) _: (l_paymentInterface jm_getId)).
                (super jm_updateWhere: l_whereKeyAndValue _: l_updateKeyAndValue)].
            (l_updateKeyAndValue jm_put: ((JcEntryData jm_getInstance) jf_DEFAULT) _: ((JcEntryData jm_getInstance) jf_DEFAULT)).
            (l_whereKeyAndValue jm_put: (JcPaymentData jst_ID) _: (l_index jm_toString)).
            (super jm_updateWhere: l_whereKeyAndValue _: l_updateKeyAndValue).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'setDefault')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'setDefault' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcPaymentEntity methodsFor: 'java'!
jm_get: a_userName
    | l_userName l_paymentVector l_keyAndValue l_paymentList l_size l_paymentHashMap l_payment l_index l_e |
    l_userName := a_userName.
        [
            l_paymentVector := (JcBasicArrayListD jnew).
            l_keyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_keyAndValue jm_put: (JcUserData jst_USERNAME) _: l_userName).
            l_paymentList := (super jm_getRows: l_keyAndValue).
            l_size := (l_paymentList jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_paymentHashMap := (l_paymentList jm_get: l_index).
                l_payment := (JcPayment jnew: l_paymentHashMap).
                ((l_payment ~~ nil)) ifTrue: [
                    (l_paymentVector jm_add: l_payment)].
                (l_index := ((l_index + 1) ji))].
            ^l_paymentVector]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_GET) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcPaymentEntity methodsFor: 'java'!
jm_getDefault: a_userName
    | l_userName l_paymentHashMap l_updateKeyAndValue l_payment l_e |
    l_userName := a_userName.
        [
            l_paymentHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            l_updateKeyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_updateKeyAndValue jm_put: ((JcEntryData jm_getInstance) jf_DEFAULT) _: ((JcEntryData jm_getInstance) jf_DEFAULT)).
            (l_updateKeyAndValue jm_put: (JcUserData jst_USERNAME) _: l_userName).
            (l_paymentHashMap := (super jm_getRow: l_updateKeyAndValue)).
            ((l_paymentHashMap ~~ nil)) ifTrue: [
                l_payment := (JcPayment jnew: l_paymentHashMap).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil_PaymentEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'getDefault')].
                ^l_payment] ifFalse: [
                ^nil]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'getDefault' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcPaymentEntity methodsFor: 'java'!
jm_remove: a_userName _: a_index
    | l_userName l_index l_whereHashMap l_e |
    l_userName := a_userName.
    l_index := a_index.
        [
            l_whereHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_whereHashMap jm_put: (JcUserData jst_USERNAME) _: l_userName).
            (l_whereHashMap jm_put: (JcPaymentData jst_ID) _: (l_index jm_toString)).
            (super jm_deleteWhere: l_whereHashMap).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'remove')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'remove' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcPaymentEntity methodsFor: 'java'!
jm_add: a_userName _: a_paymentInterface
    | l_userName l_paymentInterface l_vector l_random l_calendar l_time l_e |
    l_userName := a_userName.
    l_paymentInterface := a_paymentInterface.
        [
            l_vector := (JcBasicArrayListD jnew).
            (l_vector jm_add: ((JcPaymentIdGenerator jnew) jm_getNext)).
            (l_vector jm_add: l_userName).
            (l_vector jm_add: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            (l_vector jm_add: (l_paymentInterface jm_getName)).
            (l_vector jm_add: (l_paymentInterface jm_getType)).
            (l_vector jm_add: (l_paymentInterface jm_getExpiration)).
            l_random := ((JcRandom jnew) jm_nextInt: (JcSuperCrypt jst_KEYMAX)).
            (l_vector jm_add: ((JcSuperCrypt jnew: l_random) jm_encrypt: (l_paymentInterface jm_getNumber))).
            (l_vector jm_add: (l_random jm_toString)).
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            (l_vector jm_add: l_time).
            (super jm_insert: l_vector).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'add')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'add' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcPaymentEntity methodsFor: 'java'!
jm_createTableStatement
    | l_entryData l_stringBuffer |
        l_entryData := (JcEntryData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        ((((((((((((((((((((((((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_tableName_PaymentEntity) jm_append: (f_sqlStrings jf_START)) jm_append: (JcPaymentData jst_ID)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL)) jm_append: (JcUserData jst_USERNAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_entryData jf_DEFAULT)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcPaymentData jst_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcPaymentData jst_TYPE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcPaymentData jst_EXPIRATION)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcPaymentData jst_NUMBER)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_entryData jf_ENCRYPTION)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (l_entryData jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (JcPaymentData jst_ID)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcPaymentEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcPaymentEntity methodsFor: 'java'!
jm_drop
        ^(super jm_dropTable).
! !

    
!JcPaymentEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values |
    l_values := a_values.
        (super jm_insert: l_values).
! !

    
!JcPaymentEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

