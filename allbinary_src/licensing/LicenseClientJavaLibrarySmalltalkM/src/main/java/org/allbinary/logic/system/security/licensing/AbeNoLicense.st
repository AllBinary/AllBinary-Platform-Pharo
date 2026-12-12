"Generated Code Do Not Modify"!

JObject jclass: #JcAbeNoLicense superclass: #JObject interfaces: #(#JcAbeLicenseInterface ) slots: #(#f_serverVector ) statics: #(#jci_JcAbeNoLicense #js_JcAbeNoLicense_abeNoLicense) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcAbeNoLicense class methodsFor: 'java'!
jclinit
    jci_JcAbeNoLicense == nil ifFalse: [^self].
    jci_JcAbeNoLicense := true.
    js_JcAbeNoLicense_abeNoLicense := (JcAbeNoLicense jnew).
    ^self
! !

!JcAbeNoLicense class methodsFor: 'java'!
jst_abeNoLicense
    JcAbeNoLicense jclinit.
    ^js_JcAbeNoLicense_abeNoLicense
! !

!JcAbeNoLicense class methodsFor: 'java'!
jst_abeNoLicense: a_value
    JcAbeNoLicense jclinit.
    ^js_JcAbeNoLicense_abeNoLicense := a_value
! !

!JcAbeNoLicense methodsFor: 'java'!
jf_serverVector
    ^f_serverVector
! !

!JcAbeNoLicense methodsFor: 'java'!
jf_serverVector: a_value
    ^f_serverVector := a_value
! !

    
!JcAbeNoLicense class methodsFor: 'java'!
jnew
    | t |
    JcAbeNoLicense jclinit.
    t := JcAbeNoLicense basicNew jdefaults.
    t jinit_JcAbeNoLicense.
    ^t
! !

!JcAbeNoLicense methodsFor: 'java'!
jinit_JcAbeNoLicense
    self jinit_JObject.
    f_serverVector := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcAbeNoLicense class methodsFor: 'java'!
jm_getInstance
    JcAbeNoLicense jclinit.
        ^js_JcAbeNoLicense_abeNoLicense.
! !

    
!JcAbeNoLicense methodsFor: 'java'!
jm_hasKey
        ^false.
! !

    
!JcAbeNoLicense methodsFor: 'java'!
jm_getKey: a_keyName
    | l_keyName |
    l_keyName := a_keyName.
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcAbeNoLicense methodsFor: 'java'!
jm_getLicenseId
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcAbeNoLicense methodsFor: 'java'!
jm_getSpecial
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcAbeNoLicense methodsFor: 'java'!
jm_getServers
        ^f_serverVector.
! !

    
!JcAbeNoLicense methodsFor: 'java'!
jm_isValid
        ^false.
! !

    
!JcAbeNoLicense methodsFor: 'java'!
jm_getLicenseType
        ^((JcLicenseTypeFactory jm_getInstance) jf_UNKNOWN).
! !

