"Generated Code Do Not Modify"!

JObject jclass: #JcStaticPagesHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcStaticPagesHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcStaticPagesHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcStaticPagesHelperFactory == nil ifFalse: [^self].
    jci_JcStaticPagesHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcStaticPagesHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStaticPagesHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcStaticPagesHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcStaticPagesHelperFactory jclinit.
    t := JcStaticPagesHelperFactory basicNew jdefaults.
    t jinit_JcStaticPagesHelperFactory.
    ^t
! !

!JcStaticPagesHelperFactory methodsFor: 'java'!
jinit_JcStaticPagesHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStaticPagesHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcStaticPagesHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

