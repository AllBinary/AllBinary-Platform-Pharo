"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialItemsEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcSpecialItemsEntityFactory #js_JcSpecialItemsEntityFactory_instance) package: 'org.allbinary.data.tables.user.commerce.inventory.item.special' kind: 'class'!

!JcSpecialItemsEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcSpecialItemsEntityFactory == nil ifFalse: [^self].
    jci_JcSpecialItemsEntityFactory := true.
    js_JcSpecialItemsEntityFactory_instance := (JcSpecialItemsEntityFactory jnew).
    ^self
! !

!JcSpecialItemsEntityFactory class methodsFor: 'java'!
jst_instance
    JcSpecialItemsEntityFactory jclinit.
    ^js_JcSpecialItemsEntityFactory_instance
! !

!JcSpecialItemsEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcSpecialItemsEntityFactory jclinit.
    ^js_JcSpecialItemsEntityFactory_instance := a_value
! !

!JcSpecialItemsEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSpecialItemsEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcSpecialItemsEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcSpecialItemsEntityFactory jclinit.
        ^js_JcSpecialItemsEntityFactory_instance.
! !

    
!JcSpecialItemsEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcSpecialItemsEntityFactory jclinit.
    t := JcSpecialItemsEntityFactory basicNew jdefaults.
    t jinit_JcSpecialItemsEntityFactory.
    ^t
! !

!JcSpecialItemsEntityFactory methodsFor: 'java'!
jinit_JcSpecialItemsEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcSpecialItemsEntityFactory methodsFor: 'java'!
jm_getSpecialItemsEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcSpecialItemsEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

