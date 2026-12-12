"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialItemsHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcSpecialItemsHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcSpecialItemsHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcSpecialItemsHelperFactory == nil ifFalse: [^self].
    jci_JcSpecialItemsHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcSpecialItemsHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSpecialItemsHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcSpecialItemsHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcSpecialItemsHelperFactory jclinit.
    t := JcSpecialItemsHelperFactory basicNew jdefaults.
    t jinit_JcSpecialItemsHelperFactory.
    ^t
! !

!JcSpecialItemsHelperFactory methodsFor: 'java'!
jinit_JcSpecialItemsHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcSpecialItemsHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcSpecialItemsHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

