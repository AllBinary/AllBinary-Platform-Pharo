"Generated Code Do Not Modify"!

JObject jclass: #JcInitDbCrypted superclass: #JcAbDatabaseManagement interfaces: #() slots: #(#f_logUtil_InitDbCrypted #f_userDbInitInfo #f_inventoryDbInitInfo #f_historyDbInitInfo #f_staticpagesDbInitInfo #f_logDbInitInfo #f_SQL_FILE ) statics: #(#jci_JcInitDbCrypted) package: 'org.allbinary.business.installer' kind: 'class'!

!JcInitDbCrypted class methodsFor: 'java'!
jclinit
    jci_JcInitDbCrypted == nil ifFalse: [^self].
    jci_JcInitDbCrypted := true.
    JcAbDatabaseManagement jclinit.
    ^self
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InitDbCrypted
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InitDbCrypted := a_value
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_userDbInitInfo
    ^f_userDbInitInfo
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_userDbInitInfo: a_value
    ^f_userDbInitInfo := a_value
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_inventoryDbInitInfo
    ^f_inventoryDbInitInfo
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_inventoryDbInitInfo: a_value
    ^f_inventoryDbInitInfo := a_value
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_historyDbInitInfo
    ^f_historyDbInitInfo
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_historyDbInitInfo: a_value
    ^f_historyDbInitInfo := a_value
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_staticpagesDbInitInfo
    ^f_staticpagesDbInitInfo
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_staticpagesDbInitInfo: a_value
    ^f_staticpagesDbInitInfo := a_value
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_logDbInitInfo
    ^f_logDbInitInfo
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_logDbInitInfo: a_value
    ^f_logDbInitInfo := a_value
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_SQL_FILE
    ^f_SQL_FILE
! !

!JcInitDbCrypted methodsFor: 'java'!
jf_SQL_FILE: a_value
    ^f_SQL_FILE := a_value
! !

    
!JcInitDbCrypted class methodsFor: 'java'!
jnew: a_databaseConnectionInfoInterface
    | t |
    JcInitDbCrypted jclinit.
    t := JcInitDbCrypted basicNew jdefaults.
    t jinit_JcInitDbCrypted: a_databaseConnectionInfoInterface.
    ^t
! !

!JcInitDbCrypted methodsFor: 'java'!
jinit_JcInitDbCrypted: a_databaseConnectionInfoInterface
    | l_databaseConnectionInfoInterface |
    l_databaseConnectionInfoInterface := a_databaseConnectionInfoInterface.
        self jinit_JcAbDatabaseManagement: l_databaseConnectionInfoInterface.
    f_logUtil_InitDbCrypted := (JcLogUtil jm_getInstance).
    f_SQL_FILE := 'initWeblisket.sql'.
    ^self
! !

    
!JcInitDbCrypted methodsFor: 'java'!
jm_addUsers
    | l_CUSTOMERDB l_CUSTOMERDBUSER l_CUSTOMERDBPASSWORD l_INVENTORYDB l_INVENTORYDBUSER l_INVENTORYDBPASSWORD l_HISTORYDB l_HISTORYDBUSER l_HISTORYDBPASSWORD l_STATICPAGESDB l_STATICPAGESDBUSER l_STATICPAGESDBPASSWORD l_LOGDB l_LOGDBUSER l_LOGDBPASSWORD l_e |
        [
            (f_logUtil_InitDbCrypted jm_putF: (f_commonStrings jf_START) _: self _: f_METHOD_ADD_USERS).
            (f_userDbInitInfo := (JcUserDbInitInfo jnew)).
            (f_inventoryDbInitInfo := (JcInventoryDbInitInfo jnew)).
            (f_historyDbInitInfo := (JcHistoryDbInitInfo jnew)).
            (f_staticpagesDbInitInfo := (JcStaticPagesDbInitInfo jnew)).
            (f_logDbInitInfo := (JcLogDbInitInfo jnew)).
            l_CUSTOMERDB := (f_userDbInitInfo jm_getName).
            l_CUSTOMERDBUSER := (f_userDbInitInfo jm_getUserName).
            l_CUSTOMERDBPASSWORD := (f_userDbInitInfo jm_getPassword).
            (((self jm_addDbUser: l_CUSTOMERDB _: l_CUSTOMERDBUSER _: l_CUSTOMERDBPASSWORD) not)) ifTrue: [
                (f_logUtil_InitDbCrypted jm_putF: ((f_UNABLE_TO_CREATE_USER jstr) , (l_CUSTOMERDBUSER jstr)) _: self _: f_METHOD_ADD_USERS).
                ^false].
            l_INVENTORYDB := (f_inventoryDbInitInfo jm_getName).
            l_INVENTORYDBUSER := (f_inventoryDbInitInfo jm_getUserName).
            l_INVENTORYDBPASSWORD := (f_inventoryDbInitInfo jm_getPassword).
            (((self jm_addDbUser: l_INVENTORYDB _: l_INVENTORYDBUSER _: l_INVENTORYDBPASSWORD) not)) ifTrue: [
                (f_logUtil_InitDbCrypted jm_putF: ((f_UNABLE_TO_CREATE_USER jstr) , (l_INVENTORYDBUSER jstr)) _: self _: f_METHOD_ADD_USERS).
                ^false].
            l_HISTORYDB := (f_historyDbInitInfo jm_getName).
            l_HISTORYDBUSER := (f_historyDbInitInfo jm_getUserName).
            l_HISTORYDBPASSWORD := (f_historyDbInitInfo jm_getPassword).
            (((self jm_addDbUser: l_HISTORYDB _: l_HISTORYDBUSER _: l_HISTORYDBPASSWORD) not)) ifTrue: [
                (f_logUtil_InitDbCrypted jm_putF: ((f_UNABLE_TO_CREATE_USER jstr) , (l_HISTORYDBUSER jstr)) _: self _: f_METHOD_ADD_USERS).
                ^false].
            l_STATICPAGESDB := (f_staticpagesDbInitInfo jm_getName).
            l_STATICPAGESDBUSER := (f_staticpagesDbInitInfo jm_getUserName).
            l_STATICPAGESDBPASSWORD := (f_staticpagesDbInitInfo jm_getPassword).
            (((self jm_addDbUser: l_STATICPAGESDB _: l_STATICPAGESDBUSER _: l_STATICPAGESDBPASSWORD) not)) ifTrue: [
                (f_logUtil_InitDbCrypted jm_putF: ((f_UNABLE_TO_CREATE_USER jstr) , (l_STATICPAGESDBUSER jstr)) _: self _: f_METHOD_ADD_USERS).
                ^false].
            l_LOGDB := (f_logDbInitInfo jm_getName).
            l_LOGDBUSER := (f_logDbInitInfo jm_getUserName).
            l_LOGDBPASSWORD := (f_logDbInitInfo jm_getPassword).
            (((self jm_addDbUser: l_LOGDB _: l_LOGDBUSER _: l_LOGDBPASSWORD) not)) ifTrue: [
                (f_logUtil_InitDbCrypted jm_putF: ((f_UNABLE_TO_CREATE_USER jstr) , (l_LOGDBUSER jstr)) _: self _: f_METHOD_ADD_USERS).
                ^false].
            (f_logUtil_InitDbCrypted jm_putF: (f_commonStrings jf_END) _: self _: f_METHOD_ADD_USERS).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_InitDbCrypted jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_METHOD_ADD_USERS _: l_e).
            ^true] ifFalse: [jx1 pass]].
! !

    
!JcInitDbCrypted methodsFor: 'java'!
jm_addDatabases
    | l_CUSTOMERDB l_INVENTORYDB l_HISTORYDB l_STATICPAGESDB l_LOGDB l_file l_idOutData l_e |
        [
            (f_logUtil_InitDbCrypted jm_putF: (f_commonStrings jf_START) _: self _: f_METHOD_ADD_DATABASES).
            (f_userDbInitInfo := (JcUserDbInitInfo jnew)).
            (f_inventoryDbInitInfo := (JcInventoryDbInitInfo jnew)).
            (f_historyDbInitInfo := (JcHistoryDbInitInfo jnew)).
            (f_staticpagesDbInitInfo := (JcStaticPagesDbInitInfo jnew)).
            (f_logDbInitInfo := (JcLogDbInitInfo jnew)).
            l_CUSTOMERDB := (f_userDbInitInfo jm_getName).
            (((self jm_addDb: l_CUSTOMERDB) not)) ifTrue: [
                (f_logUtil_InitDbCrypted jm_putF: ((f_UNABLE_TO_CREATE_DATABASE jstr) , (l_CUSTOMERDB jstr)) _: self _: f_METHOD_ADD_DATABASES).
                ^false].
            l_INVENTORYDB := (f_inventoryDbInitInfo jm_getName).
            (((self jm_addDb: l_INVENTORYDB) not)) ifTrue: [
                (f_logUtil_InitDbCrypted jm_putF: ((f_UNABLE_TO_CREATE_DATABASE jstr) , (l_INVENTORYDB jstr)) _: self _: f_METHOD_ADD_DATABASES).
                ^false].
            l_HISTORYDB := (f_historyDbInitInfo jm_getName).
            (((self jm_addDb: l_HISTORYDB) not)) ifTrue: [
                (f_logUtil_InitDbCrypted jm_putF: ((f_UNABLE_TO_CREATE_DATABASE jstr) , (l_HISTORYDB jstr)) _: self _: f_METHOD_ADD_DATABASES).
                ^false].
            l_STATICPAGESDB := (f_staticpagesDbInitInfo jm_getName).
            (((self jm_addDb: l_STATICPAGESDB) not)) ifTrue: [
                (f_logUtil_InitDbCrypted jm_putF: ((f_UNABLE_TO_CREATE_DATABASE jstr) , (l_STATICPAGESDB jstr)) _: self _: f_METHOD_ADD_DATABASES).
                ^false].
            l_LOGDB := (f_logDbInitInfo jm_getName).
            (((self jm_addDb: l_LOGDB) not)) ifTrue: [
                (f_logUtil_InitDbCrypted jm_putF: ((f_UNABLE_TO_CREATE_DATABASE jstr) , (l_LOGDB jstr)) _: self _: f_METHOD_ADD_DATABASES).
                ^false].
            l_file := ((JcFileFactory jm_getInstance) jm_getInstance: f_SQL_FILE).
            (l_file jm_createNewFile).
            l_idOutData := ((JcDataOutputStreamFactory jm_getInstance) jm_getInstanceForAbFile: l_file).
            (l_idOutData jm_writeBytes: (f_sqlCommandLog jm_toString)).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_InitDbCrypted jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_METHOD_ADD_DATABASES _: l_e).
            ^true] ifFalse: [jx1 pass]].
! !

    
!JcInitDbCrypted methodsFor: 'java'!
jm_addTables
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (f_logUtil_InitDbCrypted jm_putF: (f_commonStrings jf_START) _: self _: f_METHOD_ADD_TABLES).
            (l_stringBuffer jm_append: ((JcUserEntityFactory jm_getInstance) jm_createTable)).
            (l_stringBuffer jm_append: (((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance) jm_createTable)).
            (l_stringBuffer jm_append: (((JcBillingAddressesEntityFactory jm_getInstance) jm_getInstance: (f_stringUtil jf_EMPTY_STRING)) jm_createTable)).
            (l_stringBuffer jm_append: (((JcShippingAddressesEntityFactory jm_getInstance) jm_getInstance: (f_stringUtil jf_EMPTY_STRING)) jm_createTable)).
            (l_stringBuffer jm_append: (((JcPaymentEntityFactory jm_getInstance) jm_getPaymentEntityInstance) jm_createTable)).
            (l_stringBuffer jm_append: (((JcQuoteRequestEntityFactory jm_getInstance) jm_getQuoteRequestEntityInstance) jm_createTable)).
            (l_stringBuffer jm_append: ((JcOrderHistoryEntityFactory jm_getInstance) jm_createTable)).
            (l_stringBuffer jm_append: ((JcOrderItemsEntityFactory jm_getInstance) jm_createTable)).
            (l_stringBuffer jm_append: (((JcTransactionEntityFactory jm_getInstance) jm_getTransactionEntityInstance) jm_createTable)).
            (l_stringBuffer jm_append: (((JcTransactionResultEntityFactory jm_getInstance) jm_getTransactionResultEntityInstance) jm_createTable)).
            (l_stringBuffer jm_append: ((JcPaymentGatewayEntityFactory jm_getInstance) jm_createTable)).
            (l_stringBuffer jm_append: (((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance) jm_createTable)).
            (l_stringBuffer jm_append: ((JcInitInfoEntity jnew) jm_createTable)).
            (l_stringBuffer jm_append: (((JcLogTableEntityFactory jm_getInstance) jm_getLogTableEntityInstance) jm_createTable)).
            (l_stringBuffer jm_append: (((JcStaticPagesEntityFactory jm_getInstance) jm_getStaticPagesEntityInstance) jm_createTable)).
            (l_stringBuffer jm_append: ((JcTransformInfoEntityBuilder jm_getInstance) jm_createTable)).
            (f_logUtil_InitDbCrypted jm_putF: ((f_ADD_TABLES_RESULTS_LABEL jstr) , ((l_stringBuffer jm_toString) jstr)) _: self _: f_METHOD_ADD_TABLES).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_InitDbCrypted jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_METHOD_ADD_TABLES _: l_e).
            ^false] ifFalse: [jx1 pass]].
! !

