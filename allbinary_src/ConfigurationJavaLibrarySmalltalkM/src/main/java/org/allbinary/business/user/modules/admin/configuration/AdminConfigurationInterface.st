"Generated Code Do Not Modify"!

JObject jclass: #JcAdminConfigurationInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdminConfigurationInterface) package: 'org.allbinary.business.user.modules.admin.configuration' kind: 'interface'!

!JcAdminConfigurationInterface class methodsFor: 'java'!
jclinit
    jci_JcAdminConfigurationInterface == nil ifFalse: [^self].
    jci_JcAdminConfigurationInterface := true.
    ^self
! !

    
!JcAdminConfigurationInterface methodsFor: 'java'!
jm_write
    ^JR abstractMethod: 'JcAdminConfigurationInterface.write'
! !

    
!JcAdminConfigurationInterface methodsFor: 'java'!
jm_getContextConfigurationInterface
    ^JR abstractMethod: 'JcAdminConfigurationInterface.getContextConfigurationInterface'
! !

    
!JcAdminConfigurationInterface methodsFor: 'java'!
jm_setContextConfigurationInterface: a_contextConfigurationInterface
    ^JR abstractMethod: 'JcAdminConfigurationInterface.setContextConfigurationInterface'
! !

