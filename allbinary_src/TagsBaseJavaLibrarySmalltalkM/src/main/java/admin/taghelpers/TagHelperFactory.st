"Generated Code Do Not Modify"!

JObject jclass: #JcTagHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #(#f_commonStrings ) statics: #(#jci_JcTagHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcTagHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcTagHelperFactory == nil ifFalse: [^self].
    jci_JcTagHelperFactory := true.
    ^self
! !

!JcTagHelperFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTagHelperFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTagHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcTagHelperFactory jclinit.
    t := JcTagHelperFactory basicNew jdefaults.
    t jinit_JcTagHelperFactory.
    ^t
! !

!JcTagHelperFactory methodsFor: 'java'!
jinit_JcTagHelperFactory
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcTagHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        JR throw: (JcRuntimeException jnew).
! !

