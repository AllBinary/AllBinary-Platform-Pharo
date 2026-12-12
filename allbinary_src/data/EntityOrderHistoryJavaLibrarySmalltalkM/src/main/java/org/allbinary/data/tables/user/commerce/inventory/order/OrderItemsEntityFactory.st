"Generated Code Do Not Modify"!

JObject jclass: #JcOrderItemsEntityFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOrderItemsEntityFactory) package: 'org.allbinary.data.tables.user.commerce.inventory.order' kind: 'class'!

!JcOrderItemsEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcOrderItemsEntityFactory == nil ifFalse: [^self].
    jci_JcOrderItemsEntityFactory := true.
    ^self
! !

    
!JcOrderItemsEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcOrderItemsEntityFactory jclinit.
    t := JcOrderItemsEntityFactory basicNew jdefaults.
    t jinit_JcOrderItemsEntityFactory.
    ^t
! !

!JcOrderItemsEntityFactory methodsFor: 'java'!
jinit_JcOrderItemsEntityFactory
    self jinit_JObject.
    ^self
! !

    
!JcOrderItemsEntityFactory class methodsFor: 'java'!
jm_getInstance
    | l_logUtil l_commonStrings l_e |
    JcOrderItemsEntityFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcOrderItemsEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'OrderItemsEntityFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

