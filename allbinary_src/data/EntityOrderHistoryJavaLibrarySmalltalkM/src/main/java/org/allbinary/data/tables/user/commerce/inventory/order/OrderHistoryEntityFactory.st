"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryEntityFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOrderHistoryEntityFactory) package: 'org.allbinary.data.tables.user.commerce.inventory.order' kind: 'class'!

!JcOrderHistoryEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryEntityFactory == nil ifFalse: [^self].
    jci_JcOrderHistoryEntityFactory := true.
    ^self
! !

    
!JcOrderHistoryEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcOrderHistoryEntityFactory jclinit.
    t := JcOrderHistoryEntityFactory basicNew jdefaults.
    t jinit_JcOrderHistoryEntityFactory.
    ^t
! !

!JcOrderHistoryEntityFactory methodsFor: 'java'!
jinit_JcOrderHistoryEntityFactory
    self jinit_JObject.
    ^self
! !

    
!JcOrderHistoryEntityFactory class methodsFor: 'java'!
jm_getInstance
    | l_logUtil l_commonStrings l_e |
    JcOrderHistoryEntityFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcOrderHistoryEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'OrderHistoryEntityFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

