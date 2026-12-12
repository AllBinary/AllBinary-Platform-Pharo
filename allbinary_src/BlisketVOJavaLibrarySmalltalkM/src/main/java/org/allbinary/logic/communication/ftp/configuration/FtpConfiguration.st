"Generated Code Do Not Modify"!

JObject jclass: #JcFtpConfiguration superclass: #JObject interfaces: #(#JcFtpConfigurationInterface ) slots: #(#f_ftpServer #f_ftpPath #f_ftpUserName #f_ftpPassword ) statics: #(#jci_JcFtpConfiguration) package: 'org.allbinary.logic.communication.ftp.configuration' kind: 'class'!

!JcFtpConfiguration class methodsFor: 'java'!
jclinit
    jci_JcFtpConfiguration == nil ifFalse: [^self].
    jci_JcFtpConfiguration := true.
    ^self
! !

!JcFtpConfiguration methodsFor: 'java'!
jf_ftpServer
    ^f_ftpServer
! !

!JcFtpConfiguration methodsFor: 'java'!
jf_ftpServer: a_value
    ^f_ftpServer := a_value
! !

!JcFtpConfiguration methodsFor: 'java'!
jf_ftpPath
    ^f_ftpPath
! !

!JcFtpConfiguration methodsFor: 'java'!
jf_ftpPath: a_value
    ^f_ftpPath := a_value
! !

!JcFtpConfiguration methodsFor: 'java'!
jf_ftpUserName
    ^f_ftpUserName
! !

!JcFtpConfiguration methodsFor: 'java'!
jf_ftpUserName: a_value
    ^f_ftpUserName := a_value
! !

!JcFtpConfiguration methodsFor: 'java'!
jf_ftpPassword
    ^f_ftpPassword
! !

!JcFtpConfiguration methodsFor: 'java'!
jf_ftpPassword: a_value
    ^f_ftpPassword := a_value
! !

    
!JcFtpConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcFtpConfiguration jclinit.
    t := JcFtpConfiguration basicNew jdefaults.
    t jinit_JcFtpConfiguration.
    ^t
! !

!JcFtpConfiguration methodsFor: 'java'!
jinit_JcFtpConfiguration
    self jinit_JObject.
    ^self
! !

    
!JcFtpConfiguration class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcFtpConfiguration jclinit.
    t := JcFtpConfiguration basicNew jdefaults.
    t jinit_JcFtpConfiguration: a_hashMap.
    ^t
! !

!JcFtpConfiguration methodsFor: 'java'!
jinit_JcFtpConfiguration: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JObject.
        (f_ftpServer := (l_hashMap jm_get: (JcFtpConfigurationData jst_SERVER))).
        (f_ftpPath := (l_hashMap jm_get: (JcFtpConfigurationData jst_PATH))).
        (f_ftpUserName := (l_hashMap jm_get: (JcFtpConfigurationData jst_USERNAME))).
        (f_ftpPassword := (l_hashMap jm_get: (JcFtpConfigurationData jst_PASSWORD))).
    ^self
! !

    
!JcFtpConfiguration methodsFor: 'java'!
jm_getServer
        ^f_ftpServer.
! !

    
!JcFtpConfiguration methodsFor: 'java'!
jm_getPath
        ^f_ftpPath.
! !

    
!JcFtpConfiguration methodsFor: 'java'!
jm_getUserName
        ^f_ftpUserName.
! !

    
!JcFtpConfiguration methodsFor: 'java'!
jm_getPassword
        ^f_ftpPassword.
! !

    
!JcFtpConfiguration methodsFor: 'java'!
jm_setServer: a_value
    | l_value |
    l_value := a_value.
        (f_ftpServer := l_value).
! !

    
!JcFtpConfiguration methodsFor: 'java'!
jm_setPath: a_value
    | l_value |
    l_value := a_value.
        (f_ftpPath := l_value).
! !

    
!JcFtpConfiguration methodsFor: 'java'!
jm_setUserName: a_value
    | l_value |
    l_value := a_value.
        (f_ftpUserName := l_value).
! !

    
!JcFtpConfiguration methodsFor: 'java'!
jm_setPassword: a_value
    | l_value |
    l_value := a_value.
        (f_ftpPassword := l_value).
! !

