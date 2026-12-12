"Generated Code Do Not Modify"!

JObject jclass: #JcEmailServerConfigurationInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEmailServerConfigurationInterface) package: 'org.allbinary.logic.communication.smtp.configuration.server' kind: 'interface'!

!JcEmailServerConfigurationInterface class methodsFor: 'java'!
jclinit
    jci_JcEmailServerConfigurationInterface == nil ifFalse: [^self].
    jci_JcEmailServerConfigurationInterface := true.
    ^self
! !

    
!JcEmailServerConfigurationInterface methodsFor: 'java'!
jm_setSmtpServer: a_value
    ^JR abstractMethod: 'JcEmailServerConfigurationInterface.setSmtpServer'
! !

    
!JcEmailServerConfigurationInterface methodsFor: 'java'!
jm_getSmtpServer
    ^JR abstractMethod: 'JcEmailServerConfigurationInterface.getSmtpServer'
! !

    
!JcEmailServerConfigurationInterface methodsFor: 'java'!
jm_getAccountName
    ^JR abstractMethod: 'JcEmailServerConfigurationInterface.getAccountName'
! !

    
!JcEmailServerConfigurationInterface methodsFor: 'java'!
jm_setAccountName: a_accountName
    ^JR abstractMethod: 'JcEmailServerConfigurationInterface.setAccountName'
! !

    
!JcEmailServerConfigurationInterface methodsFor: 'java'!
jm_getPassword
    ^JR abstractMethod: 'JcEmailServerConfigurationInterface.getPassword'
! !

    
!JcEmailServerConfigurationInterface methodsFor: 'java'!
jm_setPassword: a_password
    ^JR abstractMethod: 'JcEmailServerConfigurationInterface.setPassword'
! !

    
!JcEmailServerConfigurationInterface methodsFor: 'java'!
jm_log
    ^JR abstractMethod: 'JcEmailServerConfigurationInterface.log'
! !

    
!JcEmailServerConfigurationInterface methodsFor: 'java'!
jm_toString
    ^JR abstractMethod: 'JcEmailServerConfigurationInterface.toString'
! !

