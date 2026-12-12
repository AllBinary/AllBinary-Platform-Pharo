"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTextEmailHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBasicTextEmailHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcBasicTextEmailHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicTextEmailHelperFactory == nil ifFalse: [^self].
    jci_JcBasicTextEmailHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcBasicTextEmailHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicTextEmailHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcBasicTextEmailHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicTextEmailHelperFactory jclinit.
    t := JcBasicTextEmailHelperFactory basicNew jdefaults.
    t jinit_JcBasicTextEmailHelperFactory.
    ^t
! !

!JcBasicTextEmailHelperFactory methodsFor: 'java'!
jinit_JcBasicTextEmailHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasicTextEmailHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcBasicTextEmailHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

