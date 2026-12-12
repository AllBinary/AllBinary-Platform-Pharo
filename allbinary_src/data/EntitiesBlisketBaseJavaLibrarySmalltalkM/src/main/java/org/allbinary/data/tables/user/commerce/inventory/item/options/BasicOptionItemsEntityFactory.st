"Generated Code Do Not Modify"!

JObject jclass: #JcBasicOptionItemsEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBasicOptionItemsEntityFactory #js_JcBasicOptionItemsEntityFactory_instance) package: 'org.allbinary.data.tables.user.commerce.inventory.item.options' kind: 'class'!

!JcBasicOptionItemsEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicOptionItemsEntityFactory == nil ifFalse: [^self].
    jci_JcBasicOptionItemsEntityFactory := true.
    js_JcBasicOptionItemsEntityFactory_instance := (JcBasicOptionItemsEntityFactory jnew).
    ^self
! !

!JcBasicOptionItemsEntityFactory class methodsFor: 'java'!
jst_instance
    JcBasicOptionItemsEntityFactory jclinit.
    ^js_JcBasicOptionItemsEntityFactory_instance
! !

!JcBasicOptionItemsEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBasicOptionItemsEntityFactory jclinit.
    ^js_JcBasicOptionItemsEntityFactory_instance := a_value
! !

!JcBasicOptionItemsEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicOptionItemsEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcBasicOptionItemsEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicOptionItemsEntityFactory jclinit.
        ^js_JcBasicOptionItemsEntityFactory_instance.
! !

    
!JcBasicOptionItemsEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicOptionItemsEntityFactory jclinit.
    t := JcBasicOptionItemsEntityFactory basicNew jdefaults.
    t jinit_JcBasicOptionItemsEntityFactory.
    ^t
! !

!JcBasicOptionItemsEntityFactory methodsFor: 'java'!
jinit_JcBasicOptionItemsEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasicOptionItemsEntityFactory methodsFor: 'java'!
jm_getBasicOptionItemsEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcBasicOptionItemsEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

