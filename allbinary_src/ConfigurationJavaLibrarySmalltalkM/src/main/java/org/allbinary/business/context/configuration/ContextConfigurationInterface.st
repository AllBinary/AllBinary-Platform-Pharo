"Generated Code Do Not Modify"!

JObject jclass: #JcContextConfigurationInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcContextConfigurationInterface) package: 'org.allbinary.business.context.configuration' kind: 'interface'!

!JcContextConfigurationInterface class methodsFor: 'java'!
jclinit
    jci_JcContextConfigurationInterface == nil ifFalse: [^self].
    jci_JcContextConfigurationInterface := true.
    ^self
! !

    
!JcContextConfigurationInterface methodsFor: 'java'!
jm_getEmailServerConfigurationInterface
    ^JR abstractMethod: 'JcContextConfigurationInterface.getEmailServerConfigurationInterface'
! !

    
!JcContextConfigurationInterface methodsFor: 'java'!
jm_setEmailServerConfigurationInterface: a_emailServerConfigurationInterface
    ^JR abstractMethod: 'JcContextConfigurationInterface.setEmailServerConfigurationInterface'
! !

