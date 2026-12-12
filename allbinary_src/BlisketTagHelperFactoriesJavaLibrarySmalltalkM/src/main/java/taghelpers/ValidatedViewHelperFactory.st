"Generated Code Do Not Modify"!

JObject jclass: #JcValidatedViewHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcValidatedViewHelperFactory) package: 'taghelpers' kind: 'class'!

!JcValidatedViewHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcValidatedViewHelperFactory == nil ifFalse: [^self].
    jci_JcValidatedViewHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcValidatedViewHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcValidatedViewHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcValidatedViewHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcValidatedViewHelperFactory jclinit.
    t := JcValidatedViewHelperFactory basicNew jdefaults.
    t jinit_JcValidatedViewHelperFactory.
    ^t
! !

!JcValidatedViewHelperFactory methodsFor: 'java'!
jinit_JcValidatedViewHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcValidatedViewHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcValidationViewHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

