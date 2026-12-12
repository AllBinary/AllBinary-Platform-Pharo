"Generated Code Do Not Modify"!

JObject jclass: #JcXmlOptionItemsHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcXmlOptionItemsHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcXmlOptionItemsHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcXmlOptionItemsHelperFactory == nil ifFalse: [^self].
    jci_JcXmlOptionItemsHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcXmlOptionItemsHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcXmlOptionItemsHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcXmlOptionItemsHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcXmlOptionItemsHelperFactory jclinit.
    t := JcXmlOptionItemsHelperFactory basicNew jdefaults.
    t jinit_JcXmlOptionItemsHelperFactory.
    ^t
! !

!JcXmlOptionItemsHelperFactory methodsFor: 'java'!
jinit_JcXmlOptionItemsHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcXmlOptionItemsHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcXmlOptionItemsHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

