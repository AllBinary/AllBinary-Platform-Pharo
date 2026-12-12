"Generated Code Do Not Modify"!

JObject jclass: #JcAbeLicenseInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAbeLicenseInterface) package: 'org.allbinary.logic.system.security.licensing' kind: 'interface'!

!JcAbeLicenseInterface class methodsFor: 'java'!
jclinit
    jci_JcAbeLicenseInterface == nil ifFalse: [^self].
    jci_JcAbeLicenseInterface := true.
    ^self
! !

    
!JcAbeLicenseInterface methodsFor: 'java'!
jm_hasKey
    ^JR abstractMethod: 'JcAbeLicenseInterface.hasKey'
! !

    
!JcAbeLicenseInterface methodsFor: 'java'!
jm_getKey: a_keyName
    ^JR abstractMethod: 'JcAbeLicenseInterface.getKey'
! !

    
!JcAbeLicenseInterface methodsFor: 'java'!
jm_getLicenseId
    ^JR abstractMethod: 'JcAbeLicenseInterface.getLicenseId'
! !

    
!JcAbeLicenseInterface methodsFor: 'java'!
jm_getServers
    ^JR abstractMethod: 'JcAbeLicenseInterface.getServers'
! !

    
!JcAbeLicenseInterface methodsFor: 'java'!
jm_getSpecial
    ^JR abstractMethod: 'JcAbeLicenseInterface.getSpecial'
! !

    
!JcAbeLicenseInterface methodsFor: 'java'!
jm_getLicenseType
    ^JR abstractMethod: 'JcAbeLicenseInterface.getLicenseType'
! !

    
!JcAbeLicenseInterface methodsFor: 'java'!
jm_isValid
    ^JR abstractMethod: 'JcAbeLicenseInterface.isValid'
! !

    
!JcAbeLicenseInterface methodsFor: 'java'!
jm_toString
    ^JR abstractMethod: 'JcAbeLicenseInterface.toString'
! !

