"Generated Code Do Not Modify"!

JObject jclass: #JcBasicStoreFrontsEntity superclass: #JcInitSql interfaces: #() slots: #(#f_logUtil #f_tableName_BasicStoreFrontsEntity ) statics: #(#jci_JcBasicStoreFrontsEntity) package: 'org.allbinary.business.context.modules.storefronts' kind: 'class'!

!JcBasicStoreFrontsEntity class methodsFor: 'java'!
jclinit
    jci_JcBasicStoreFrontsEntity == nil ifFalse: [^self].
    jci_JcBasicStoreFrontsEntity := true.
    JcInitSql jclinit.
    ^self
! !

!JcBasicStoreFrontsEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicStoreFrontsEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicStoreFrontsEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_BasicStoreFrontsEntity
! !

!JcBasicStoreFrontsEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_BasicStoreFrontsEntity := a_value
! !

    
!JcBasicStoreFrontsEntity class methodsFor: 'java'!
jnew
    | t |
    JcBasicStoreFrontsEntity jclinit.
    t := JcBasicStoreFrontsEntity basicNew jdefaults.
    t jinit_JcBasicStoreFrontsEntity.
    ^t
! !

!JcBasicStoreFrontsEntity methodsFor: 'java'!
jinit_JcBasicStoreFrontsEntity
        self jinit_JcInitSql: (JcUserDbInitInfo jnew).
    f_logUtil := (JcLogUtil jm_getInstance).
    f_tableName_BasicStoreFrontsEntity := 'storefronts'.
        (self jm_setTable: f_tableName_BasicStoreFrontsEntity).
    ^self
! !

    
!JcBasicStoreFrontsEntity methodsFor: 'java'!
jm_getStoreFrontInterface: a_name
    | l_name l_keysAndValues l_storeHashMap |
    l_name := a_name.
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_keysAndValues jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_name).
        l_storeHashMap := (super jm_getRow: l_keysAndValues).
        ((l_storeHashMap == nil)) ifTrue: [
            JR throw: (JcException jnew: (('No Such Store: ' jstr) , (l_name jstr)))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
            (f_logUtil jm_putF: (('StoreFront: ' jstr) , ((l_storeHashMap jm_toString) jstr)) _: self _: 'getStore()')].
        ^(JcBasicStoreFront jnew: l_storeHashMap).
! !

