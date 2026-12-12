"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGroupItemsEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBasicGroupItemsEntityFactory #js_JcBasicGroupItemsEntityFactory_instance) package: 'org.allbinary.data.tables.user.commerce.inventory.item.groups' kind: 'class'!

!JcBasicGroupItemsEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicGroupItemsEntityFactory == nil ifFalse: [^self].
    jci_JcBasicGroupItemsEntityFactory := true.
    js_JcBasicGroupItemsEntityFactory_instance := (JcBasicGroupItemsEntityFactory jnew).
    ^self
! !

!JcBasicGroupItemsEntityFactory class methodsFor: 'java'!
jst_instance
    JcBasicGroupItemsEntityFactory jclinit.
    ^js_JcBasicGroupItemsEntityFactory_instance
! !

!JcBasicGroupItemsEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBasicGroupItemsEntityFactory jclinit.
    ^js_JcBasicGroupItemsEntityFactory_instance := a_value
! !

!JcBasicGroupItemsEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicGroupItemsEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcBasicGroupItemsEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicGroupItemsEntityFactory jclinit.
        ^js_JcBasicGroupItemsEntityFactory_instance.
! !

    
!JcBasicGroupItemsEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicGroupItemsEntityFactory jclinit.
    t := JcBasicGroupItemsEntityFactory basicNew jdefaults.
    t jinit_JcBasicGroupItemsEntityFactory.
    ^t
! !

!JcBasicGroupItemsEntityFactory methodsFor: 'java'!
jinit_JcBasicGroupItemsEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasicGroupItemsEntityFactory methodsFor: 'java'!
jm_getBasicGroupItemsEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcBasicGroupItemsEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

