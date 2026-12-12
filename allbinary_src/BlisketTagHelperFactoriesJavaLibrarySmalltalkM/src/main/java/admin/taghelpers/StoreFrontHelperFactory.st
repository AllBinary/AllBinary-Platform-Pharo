"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcStoreFrontHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcStoreFrontHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontHelperFactory == nil ifFalse: [^self].
    jci_JcStoreFrontHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcStoreFrontHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreFrontHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcStoreFrontHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontHelperFactory jclinit.
    t := JcStoreFrontHelperFactory basicNew jdefaults.
    t jinit_JcStoreFrontHelperFactory.
    ^t
! !

!JcStoreFrontHelperFactory methodsFor: 'java'!
jinit_JcStoreFrontHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStoreFrontHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcStoreFrontHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

