"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryRequestHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcOrderHistoryRequestHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcOrderHistoryRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryRequestHelperFactory == nil ifFalse: [^self].
    jci_JcOrderHistoryRequestHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcOrderHistoryRequestHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOrderHistoryRequestHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcOrderHistoryRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcOrderHistoryRequestHelperFactory jclinit.
    t := JcOrderHistoryRequestHelperFactory basicNew jdefaults.
    t jinit_JcOrderHistoryRequestHelperFactory.
    ^t
! !

!JcOrderHistoryRequestHelperFactory methodsFor: 'java'!
jinit_JcOrderHistoryRequestHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcOrderHistoryRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcOrderHistoryRequestHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

