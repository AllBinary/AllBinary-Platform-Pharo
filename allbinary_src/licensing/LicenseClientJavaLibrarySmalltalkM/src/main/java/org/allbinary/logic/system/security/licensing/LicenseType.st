"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseType superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcLicenseType) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLicenseType class methodsFor: 'java'!
jclinit
    jci_JcLicenseType == nil ifFalse: [^self].
    jci_JcLicenseType := true.
    ^self
! !

!JcLicenseType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcLicenseType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcLicenseType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcLicenseType jclinit.
    t := JcLicenseType basicNew jdefaults.
    t jinit_JcLicenseType: a_name.
    ^t
! !

!JcLicenseType methodsFor: 'java'!
jinit_JcLicenseType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (self jm_setName: l_name).
    ^self
! !

    
!JcLicenseType methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcLicenseType methodsFor: 'java'!
jm_getName
        ^f_name.
! !

