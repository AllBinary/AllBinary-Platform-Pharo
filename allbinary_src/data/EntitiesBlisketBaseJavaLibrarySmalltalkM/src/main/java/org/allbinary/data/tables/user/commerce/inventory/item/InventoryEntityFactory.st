"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcInventoryEntityFactory #js_JcInventoryEntityFactory_instance) package: 'org.allbinary.data.tables.user.commerce.inventory.item' kind: 'class'!

!JcInventoryEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcInventoryEntityFactory == nil ifFalse: [^self].
    jci_JcInventoryEntityFactory := true.
    js_JcInventoryEntityFactory_instance := (JcInventoryEntityFactory jnew).
    ^self
! !

!JcInventoryEntityFactory class methodsFor: 'java'!
jst_instance
    JcInventoryEntityFactory jclinit.
    ^js_JcInventoryEntityFactory_instance
! !

!JcInventoryEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcInventoryEntityFactory jclinit.
    ^js_JcInventoryEntityFactory_instance := a_value
! !

!JcInventoryEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInventoryEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcInventoryEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcInventoryEntityFactory jclinit.
        ^js_JcInventoryEntityFactory_instance.
! !

    
!JcInventoryEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcInventoryEntityFactory jclinit.
    t := JcInventoryEntityFactory basicNew jdefaults.
    t jinit_JcInventoryEntityFactory.
    ^t
! !

!JcInventoryEntityFactory methodsFor: 'java'!
jinit_JcInventoryEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcInventoryEntityFactory methodsFor: 'java'!
jm_getInventoryEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcInventoryEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'getInventoryEntityInstance()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

