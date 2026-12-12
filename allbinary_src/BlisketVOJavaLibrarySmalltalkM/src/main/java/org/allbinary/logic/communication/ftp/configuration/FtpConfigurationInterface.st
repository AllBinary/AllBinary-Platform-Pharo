"Generated Code Do Not Modify"!

JObject jclass: #JcFtpConfigurationInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFtpConfigurationInterface) package: 'org.allbinary.logic.communication.ftp.configuration' kind: 'interface'!

!JcFtpConfigurationInterface class methodsFor: 'java'!
jclinit
    jci_JcFtpConfigurationInterface == nil ifFalse: [^self].
    jci_JcFtpConfigurationInterface := true.
    ^self
! !

    
!JcFtpConfigurationInterface methodsFor: 'java'!
jm_getServer
    ^JR abstractMethod: 'JcFtpConfigurationInterface.getServer'
! !

    
!JcFtpConfigurationInterface methodsFor: 'java'!
jm_getPath
    ^JR abstractMethod: 'JcFtpConfigurationInterface.getPath'
! !

    
!JcFtpConfigurationInterface methodsFor: 'java'!
jm_getUserName
    ^JR abstractMethod: 'JcFtpConfigurationInterface.getUserName'
! !

    
!JcFtpConfigurationInterface methodsFor: 'java'!
jm_getPassword
    ^JR abstractMethod: 'JcFtpConfigurationInterface.getPassword'
! !

    
!JcFtpConfigurationInterface methodsFor: 'java'!
jm_setServer: a_value
    ^JR abstractMethod: 'JcFtpConfigurationInterface.setServer'
! !

    
!JcFtpConfigurationInterface methodsFor: 'java'!
jm_setPath: a_value
    ^JR abstractMethod: 'JcFtpConfigurationInterface.setPath'
! !

    
!JcFtpConfigurationInterface methodsFor: 'java'!
jm_setUserName: a_value
    ^JR abstractMethod: 'JcFtpConfigurationInterface.setUserName'
! !

    
!JcFtpConfigurationInterface methodsFor: 'java'!
jm_setPassword: a_value
    ^JR abstractMethod: 'JcFtpConfigurationInterface.setPassword'
! !

