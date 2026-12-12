"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseLoadingType superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLicenseLoadingType) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcLicenseLoadingType class methodsFor: 'java'!
jclinit
    jci_JcLicenseLoadingType == nil ifFalse: [^self].
    jci_JcLicenseLoadingType := true.
    ^self
! !

    
!JcLicenseLoadingType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcLicenseLoadingType jclinit.
    t := JcLicenseLoadingType basicNew jdefaults.
    t jinit_JcLicenseLoadingType: a_name.
    ^t
! !

!JcLicenseLoadingType methodsFor: 'java'!
jinit_JcLicenseLoadingType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
    ^self
! !

