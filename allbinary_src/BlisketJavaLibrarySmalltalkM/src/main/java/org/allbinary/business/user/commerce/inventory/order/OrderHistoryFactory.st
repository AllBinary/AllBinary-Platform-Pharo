"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcOrderHistoryFactory) package: 'org.allbinary.business.user.commerce.inventory.order' kind: 'class'!

!JcOrderHistoryFactory class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryFactory == nil ifFalse: [^self].
    jci_JcOrderHistoryFactory := true.
    ^self
! !

!JcOrderHistoryFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOrderHistoryFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcOrderHistoryFactory class methodsFor: 'java'!
jnew
    | t |
    JcOrderHistoryFactory jclinit.
    t := JcOrderHistoryFactory basicNew jdefaults.
    t jinit_JcOrderHistoryFactory.
    ^t
! !

!JcOrderHistoryFactory methodsFor: 'java'!
jinit_JcOrderHistoryFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcOrderHistoryFactory class methodsFor: 'java'!
jm_getInstance: a_id
    | l_id l_logUtil l_orderHistoryEntityInterface l_commonStrings l_e |
    l_id := a_id.
    JcOrderHistoryFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            l_orderHistoryEntityInterface := (JcOrderHistoryEntity jnew).
            ^(l_orderHistoryEntityInterface jm_getOrder: l_id)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'OrderHistoryFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

