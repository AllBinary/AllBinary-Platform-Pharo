"Generated Code Do Not Modify"!

JObject jclass: #JcStaticPagesRequestHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcStaticPagesRequestHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcStaticPagesRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcStaticPagesRequestHelperFactory == nil ifFalse: [^self].
    jci_JcStaticPagesRequestHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcStaticPagesRequestHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStaticPagesRequestHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcStaticPagesRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcStaticPagesRequestHelperFactory jclinit.
    t := JcStaticPagesRequestHelperFactory basicNew jdefaults.
    t jinit_JcStaticPagesRequestHelperFactory.
    ^t
! !

!JcStaticPagesRequestHelperFactory methodsFor: 'java'!
jinit_JcStaticPagesRequestHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStaticPagesRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcStaticPagesRequestHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

