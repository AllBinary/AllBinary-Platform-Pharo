"Generated Code Do Not Modify"!

JObject jclass: #JcPermissionItemsEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcPermissionItemsEntityFactory #js_JcPermissionItemsEntityFactory_instance) package: 'org.allbinary.data.tables.user.commerce.inventory.item.permissions' kind: 'class'!

!JcPermissionItemsEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcPermissionItemsEntityFactory == nil ifFalse: [^self].
    jci_JcPermissionItemsEntityFactory := true.
    js_JcPermissionItemsEntityFactory_instance := (JcPermissionItemsEntityFactory jnew).
    ^self
! !

!JcPermissionItemsEntityFactory class methodsFor: 'java'!
jst_instance
    JcPermissionItemsEntityFactory jclinit.
    ^js_JcPermissionItemsEntityFactory_instance
! !

!JcPermissionItemsEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPermissionItemsEntityFactory jclinit.
    ^js_JcPermissionItemsEntityFactory_instance := a_value
! !

!JcPermissionItemsEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPermissionItemsEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcPermissionItemsEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcPermissionItemsEntityFactory jclinit.
        ^js_JcPermissionItemsEntityFactory_instance.
! !

    
!JcPermissionItemsEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcPermissionItemsEntityFactory jclinit.
    t := JcPermissionItemsEntityFactory basicNew jdefaults.
    t jinit_JcPermissionItemsEntityFactory.
    ^t
! !

!JcPermissionItemsEntityFactory methodsFor: 'java'!
jinit_JcPermissionItemsEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPermissionItemsEntityFactory class methodsFor: 'java'!
jm_getPermissionItemsEntityInstance
    | l_logUtil l_commonStrings l_e |
    JcPermissionItemsEntityFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcPermissionItemsEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'PermissionItemsEntityFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

