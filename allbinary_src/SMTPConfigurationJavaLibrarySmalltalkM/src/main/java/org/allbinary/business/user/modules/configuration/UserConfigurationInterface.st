"Generated Code Do Not Modify"!

JObject jclass: #JcUserConfigurationInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUserConfigurationInterface) package: 'org.allbinary.business.user.modules.configuration' kind: 'interface'!

!JcUserConfigurationInterface class methodsFor: 'java'!
jclinit
    jci_JcUserConfigurationInterface == nil ifFalse: [^self].
    jci_JcUserConfigurationInterface := true.
    ^self
! !

    
!JcUserConfigurationInterface methodsFor: 'java'!
jm_getUserEmailConfigurationInterface
    ^JR abstractMethod: 'JcUserConfigurationInterface.getUserEmailConfigurationInterface'
! !

    
!JcUserConfigurationInterface methodsFor: 'java'!
jm_setUserEmailConfigurationInterface: a_userEmailConfigurationInterface
    ^JR abstractMethod: 'JcUserConfigurationInterface.setUserEmailConfigurationInterface'
! !

    
!JcUserConfigurationInterface methodsFor: 'java'!
jm_getTimeCreated
    ^JR abstractMethod: 'JcUserConfigurationInterface.getTimeCreated'
! !

    
!JcUserConfigurationInterface methodsFor: 'java'!
jm_getTimeLastModified
    ^JR abstractMethod: 'JcUserConfigurationInterface.getTimeLastModified'
! !

    
!JcUserConfigurationInterface methodsFor: 'java'!
jm_setTimeCreated: a_timeCreated
    ^JR abstractMethod: 'JcUserConfigurationInterface.setTimeCreated'
! !

    
!JcUserConfigurationInterface methodsFor: 'java'!
jm_setTimeLastModified: a_timeLastModified
    ^JR abstractMethod: 'JcUserConfigurationInterface.setTimeLastModified'
! !

