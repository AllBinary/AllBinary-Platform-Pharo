"Generated Code Do Not Modify"!

JObject jclass: #JcDatabaseConnectionInfoInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDatabaseConnectionInfoInterface) package: 'org.allbinary.business.init.db' kind: 'interface'!

!JcDatabaseConnectionInfoInterface class methodsFor: 'java'!
jclinit
    jci_JcDatabaseConnectionInfoInterface == nil ifFalse: [^self].
    jci_JcDatabaseConnectionInfoInterface := true.
    ^self
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_getUrl
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.getUrl'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_getJdbcDriver
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.getJdbcDriver'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.getName'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_getUserName
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.getUserName'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_getPassword
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.getPassword'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_getHost
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.getHost'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_getSchema
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.getSchema'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_getServer
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.getServer'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_getPort
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.getPort'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_setJdbcDriver: a_value
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.setJdbcDriver'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_setName: a_value
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.setName'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_setUserName: a_value
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.setUserName'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_setPassword: a_value
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.setPassword'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_setSchema: a_value
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.setSchema'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_setServer: a_value
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.setServer'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_setPort: a_value
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.setPort'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_getUserNameKey
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.getUserNameKey'
! !

    
!JcDatabaseConnectionInfoInterface methodsFor: 'java'!
jm_getPasswordKey
    ^JR abstractMethod: 'JcDatabaseConnectionInfoInterface.getPasswordKey'
! !

