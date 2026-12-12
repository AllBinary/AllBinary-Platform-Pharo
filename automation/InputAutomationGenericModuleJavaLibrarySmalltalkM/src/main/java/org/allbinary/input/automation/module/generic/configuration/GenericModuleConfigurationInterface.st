"Generated Code Do Not Modify"!

JObject jclass: #JcGenericModuleConfigurationInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericModuleConfigurationInterface) package: 'org.allbinary.input.automation.module.generic.configuration' kind: 'interface'!

!JcGenericModuleConfigurationInterface class methodsFor: 'java'!
jclinit
    jci_JcGenericModuleConfigurationInterface == nil ifFalse: [^self].
    jci_JcGenericModuleConfigurationInterface := true.
    ^self
! !

    
!JcGenericModuleConfigurationInterface methodsFor: 'java'!
jm_getSelectedGenericProfile
    ^JR abstractMethod: 'JcGenericModuleConfigurationInterface.getSelectedGenericProfile'
! !

    
!JcGenericModuleConfigurationInterface methodsFor: 'java'!
jm_setSelectedGenericProfile: a_selectedGenericProfile
    ^JR abstractMethod: 'JcGenericModuleConfigurationInterface.setSelectedGenericProfile'
! !

