"Generated Code Do Not Modify"!

JObject jclass: #JcAbeClientInformationInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAbeClientInformationInterface) package: 'org.allbinary.logic.system.security.licensing' kind: 'interface'!

!JcAbeClientInformationInterface class methodsFor: 'java'!
jclinit
    jci_JcAbeClientInformationInterface == nil ifFalse: [^self].
    jci_JcAbeClientInformationInterface := true.
    ^self
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_init
    ^JR abstractMethod: 'JcAbeClientInformationInterface.init'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_getOperatingSystemInterface
    ^JR abstractMethod: 'JcAbeClientInformationInterface.getOperatingSystemInterface'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcAbeClientInformationInterface.getName'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_getSpecialName
    ^JR abstractMethod: 'JcAbeClientInformationInterface.getSpecialName'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_getVersion
    ^JR abstractMethod: 'JcAbeClientInformationInterface.getVersion'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_getLicenseId
    ^JR abstractMethod: 'JcAbeClientInformationInterface.getLicenseId'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_getLicenseServers
    ^JR abstractMethod: 'JcAbeClientInformationInterface.getLicenseServers'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_getLicenseServer: a_index
    ^JR abstractMethod: 'JcAbeClientInformationInterface.getLicenseServer'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_getNumberOfLicenseServers
    ^JR abstractMethod: 'JcAbeClientInformationInterface.getNumberOfLicenseServers'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_toHashtable
    ^JR abstractMethod: 'JcAbeClientInformationInterface.toHashtable'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_isSameId: a_alicenseId
    ^JR abstractMethod: 'JcAbeClientInformationInterface.isSameId'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_isLargerOrDifferentServerList: a_vector
    ^JR abstractMethod: 'JcAbeClientInformationInterface.isLargerOrDifferentServerList'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_isHardSale
    ^JR abstractMethod: 'JcAbeClientInformationInterface.isHardSale'
! !

    
!JcAbeClientInformationInterface methodsFor: 'java'!
jm_toShortString
    ^JR abstractMethod: 'JcAbeClientInformationInterface.toShortString'
! !

