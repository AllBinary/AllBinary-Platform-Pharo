"Generated Code Do Not Modify"!

JObject jclass: #JcNoThirdPartyStore superclass: #JcThirdPartyStore interfaces: #() slots: #() statics: #(#jci_JcNoThirdPartyStore) package: 'org.allbinary.thirdparty.store' kind: 'class'!

!JcNoThirdPartyStore class methodsFor: 'java'!
jclinit
    jci_JcNoThirdPartyStore == nil ifFalse: [^self].
    jci_JcNoThirdPartyStore := true.
    JcThirdPartyStore jclinit.
    ^self
! !

    
!JcNoThirdPartyStore class methodsFor: 'java'!
jnew
    | t |
    JcNoThirdPartyStore jclinit.
    t := JcNoThirdPartyStore basicNew jdefaults.
    t jinit_JcNoThirdPartyStore.
    ^t
! !

!JcNoThirdPartyStore methodsFor: 'java'!
jinit_JcNoThirdPartyStore
        self jinit_JcThirdPartyStore: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    ^self
! !

    
!JcNoThirdPartyStore methodsFor: 'java'!
jm_authorize: a_clientInformationInterface
    | l_clientInformationInterface |
    l_clientInformationInterface := a_clientInformationInterface.
        (self jm_setAuthorized: true).
! !

