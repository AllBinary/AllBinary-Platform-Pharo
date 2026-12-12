"Generated Code Do Not Modify"!

JObject jclass: #JcClientInformationFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcClientInformationFactory) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcClientInformationFactory class methodsFor: 'java'!
jclinit
    jci_JcClientInformationFactory == nil ifFalse: [^self].
    jci_JcClientInformationFactory := true.
    ^self
! !

!JcClientInformationFactory class methodsFor: 'java'!
jnew
    | t |
    JcClientInformationFactory jclinit.
    t := JcClientInformationFactory basicNew jdefaults.
    t jinit_JcClientInformationFactory.
    ^t
! !

!JcClientInformationFactory methodsFor: 'java'!
jinit_JcClientInformationFactory
    self jinit_JObject.
    ^self
! !

    
!JcClientInformationFactory methodsFor: 'java'!
jm_getInstance
    | l_logUtil l_commonStrings l_stringUtil |
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (l_logUtil jm_putF: (l_commonStrings jf_NOT_IMPLEMENTED) _: self _: (l_commonStrings jf_GET_INSTANCE)).
        l_stringUtil := (JcStringUtil jm_getInstance).
        ^(JcClientInformation jnew: (l_stringUtil jf_NULL_STRING) _: (l_stringUtil jf_NULL_STRING) _: (l_stringUtil jf_NULL_STRING) _: (l_stringUtil jf_NULL_STRING)).
! !

