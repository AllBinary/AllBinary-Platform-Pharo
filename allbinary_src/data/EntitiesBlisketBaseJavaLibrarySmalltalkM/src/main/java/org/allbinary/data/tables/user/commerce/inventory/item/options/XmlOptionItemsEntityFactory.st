"Generated Code Do Not Modify"!

JObject jclass: #JcXmlOptionItemsEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcXmlOptionItemsEntityFactory #js_JcXmlOptionItemsEntityFactory_instance) package: 'org.allbinary.data.tables.user.commerce.inventory.item.options' kind: 'class'!

!JcXmlOptionItemsEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcXmlOptionItemsEntityFactory == nil ifFalse: [^self].
    jci_JcXmlOptionItemsEntityFactory := true.
    js_JcXmlOptionItemsEntityFactory_instance := (JcXmlOptionItemsEntityFactory jnew).
    ^self
! !

!JcXmlOptionItemsEntityFactory class methodsFor: 'java'!
jst_instance
    JcXmlOptionItemsEntityFactory jclinit.
    ^js_JcXmlOptionItemsEntityFactory_instance
! !

!JcXmlOptionItemsEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcXmlOptionItemsEntityFactory jclinit.
    ^js_JcXmlOptionItemsEntityFactory_instance := a_value
! !

!JcXmlOptionItemsEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcXmlOptionItemsEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcXmlOptionItemsEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcXmlOptionItemsEntityFactory jclinit.
        ^js_JcXmlOptionItemsEntityFactory_instance.
! !

    
!JcXmlOptionItemsEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcXmlOptionItemsEntityFactory jclinit.
    t := JcXmlOptionItemsEntityFactory basicNew jdefaults.
    t jinit_JcXmlOptionItemsEntityFactory.
    ^t
! !

!JcXmlOptionItemsEntityFactory methodsFor: 'java'!
jinit_JcXmlOptionItemsEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcXmlOptionItemsEntityFactory methodsFor: 'java'!
jm_getXmlOptionItemsEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcXmlOptionItemsEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

