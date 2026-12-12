"Generated Code Do Not Modify"!

JObject jclass: #JcThirdPartyStore superclass: #JObject interfaces: #() slots: #(#f_authorized #f_name ) statics: #(#jci_JcThirdPartyStore) package: 'org.allbinary.thirdparty.store' kind: 'class'!

!JcThirdPartyStore class methodsFor: 'java'!
jclinit
    jci_JcThirdPartyStore == nil ifFalse: [^self].
    jci_JcThirdPartyStore := true.
    ^self
! !

!JcThirdPartyStore methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_authorized := false.
    ^self
! !

!JcThirdPartyStore methodsFor: 'java'!
jf_authorized
    ^f_authorized
! !

!JcThirdPartyStore methodsFor: 'java'!
jf_authorized: a_value
    ^f_authorized := a_value
! !

!JcThirdPartyStore methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcThirdPartyStore methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcThirdPartyStore class methodsFor: 'java'!
jnew: a_name
    | t |
    JcThirdPartyStore jclinit.
    t := JcThirdPartyStore basicNew jdefaults.
    t jinit_JcThirdPartyStore: a_name.
    ^t
! !

!JcThirdPartyStore methodsFor: 'java'!
jinit_JcThirdPartyStore: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcThirdPartyStore methodsFor: 'java'!
jm_authorize: a_clientInformationInterface
    | l_clientInformationInterface |
    l_clientInformationInterface := a_clientInformationInterface.
! !

    
!JcThirdPartyStore methodsFor: 'java'!
jm_isAuthorized
        ^f_authorized.
! !

    
!JcThirdPartyStore methodsFor: 'java'!
jm_setAuthorized: a_authorized
    | l_authorized |
    l_authorized := a_authorized.
        (f_authorized := l_authorized).
! !

    
!JcThirdPartyStore methodsFor: 'java'!
jm_getName
        ^f_name.
! !

