"Generated Code Do Not Modify"!

JObject jclass: #JcCustomItemsEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcCustomItemsEntityFactory #js_JcCustomItemsEntityFactory_instance) package: 'org.allbinary.data.tables.user.commerce.inventory.item.customs' kind: 'class'!

!JcCustomItemsEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcCustomItemsEntityFactory == nil ifFalse: [^self].
    jci_JcCustomItemsEntityFactory := true.
    js_JcCustomItemsEntityFactory_instance := (JcCustomItemsEntityFactory jnew).
    ^self
! !

!JcCustomItemsEntityFactory class methodsFor: 'java'!
jst_instance
    JcCustomItemsEntityFactory jclinit.
    ^js_JcCustomItemsEntityFactory_instance
! !

!JcCustomItemsEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcCustomItemsEntityFactory jclinit.
    ^js_JcCustomItemsEntityFactory_instance := a_value
! !

!JcCustomItemsEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCustomItemsEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcCustomItemsEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcCustomItemsEntityFactory jclinit.
        ^js_JcCustomItemsEntityFactory_instance.
! !

    
!JcCustomItemsEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcCustomItemsEntityFactory jclinit.
    t := JcCustomItemsEntityFactory basicNew jdefaults.
    t jinit_JcCustomItemsEntityFactory.
    ^t
! !

!JcCustomItemsEntityFactory methodsFor: 'java'!
jinit_JcCustomItemsEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCustomItemsEntityFactory methodsFor: 'java'!
jm_getCustomItemsEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcCustomItemsEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

