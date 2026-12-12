"Generated Code Do Not Modify"!

JObject jclass: #JcBasketHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBasketHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcBasketHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcBasketHelperFactory == nil ifFalse: [^self].
    jci_JcBasketHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcBasketHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasketHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcBasketHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasketHelperFactory jclinit.
    t := JcBasketHelperFactory basicNew jdefaults.
    t jinit_JcBasketHelperFactory.
    ^t
! !

!JcBasketHelperFactory methodsFor: 'java'!
jinit_JcBasketHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasketHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcBasketHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

