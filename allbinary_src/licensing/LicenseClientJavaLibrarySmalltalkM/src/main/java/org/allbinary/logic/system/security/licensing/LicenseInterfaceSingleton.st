"Generated Code Do Not Modify"!

JObject jclass: #JcLicenseInterfaceSingleton superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLicenseInterfaceSingleton #js_JcLicenseInterfaceSingleton_licenseInterface) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLicenseInterfaceSingleton class methodsFor: 'java'!
jclinit
    jci_JcLicenseInterfaceSingleton == nil ifFalse: [^self].
    jci_JcLicenseInterfaceSingleton := true.
    js_JcLicenseInterfaceSingleton_licenseInterface := (JcAbeNoLicense jm_getInstance).
    ^self
! !

!JcLicenseInterfaceSingleton class methodsFor: 'java'!
jst_licenseInterface
    JcLicenseInterfaceSingleton jclinit.
    ^js_JcLicenseInterfaceSingleton_licenseInterface
! !

!JcLicenseInterfaceSingleton class methodsFor: 'java'!
jst_licenseInterface: a_value
    JcLicenseInterfaceSingleton jclinit.
    ^js_JcLicenseInterfaceSingleton_licenseInterface := a_value
! !

!JcLicenseInterfaceSingleton class methodsFor: 'java'!
jnew
    | t |
    JcLicenseInterfaceSingleton jclinit.
    t := JcLicenseInterfaceSingleton basicNew jdefaults.
    t jinit_JcLicenseInterfaceSingleton.
    ^t
! !

!JcLicenseInterfaceSingleton methodsFor: 'java'!
jinit_JcLicenseInterfaceSingleton
    self jinit_JObject.
    ^self
! !

    
!JcLicenseInterfaceSingleton class methodsFor: 'java'!
jm_getInstance
    JcLicenseInterfaceSingleton jclinit.
        ^js_JcLicenseInterfaceSingleton_licenseInterface.
! !

    
!JcLicenseInterfaceSingleton class methodsFor: 'java'!
jm_init: a_licenseInterface
    | l_licenseInterface |
    l_licenseInterface := a_licenseInterface.
    JcLicenseInterfaceSingleton jclinit.
        ((l_licenseInterface ~~ nil)) ifTrue: [
            (js_JcLicenseInterfaceSingleton_licenseInterface := l_licenseInterface)].
! !

