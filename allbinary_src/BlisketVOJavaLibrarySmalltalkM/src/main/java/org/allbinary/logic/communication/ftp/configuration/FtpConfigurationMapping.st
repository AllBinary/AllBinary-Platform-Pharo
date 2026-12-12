"Generated Code Do Not Modify"!

JObject jclass: #JcFtpConfigurationMapping superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #(#f_ftpConfigurationInterface ) statics: #(#jci_JcFtpConfigurationMapping) package: 'org.allbinary.logic.communication.ftp.configuration' kind: 'class'!

!JcFtpConfigurationMapping class methodsFor: 'java'!
jclinit
    jci_JcFtpConfigurationMapping == nil ifFalse: [^self].
    jci_JcFtpConfigurationMapping := true.
    ^self
! !

!JcFtpConfigurationMapping methodsFor: 'java'!
jf_ftpConfigurationInterface
    ^f_ftpConfigurationInterface
! !

!JcFtpConfigurationMapping methodsFor: 'java'!
jf_ftpConfigurationInterface: a_value
    ^f_ftpConfigurationInterface := a_value
! !

    
!JcFtpConfigurationMapping class methodsFor: 'java'!
jnew: a_ftpConfigurationInterface
    | t |
    JcFtpConfigurationMapping jclinit.
    t := JcFtpConfigurationMapping basicNew jdefaults.
    t jinit_JcFtpConfigurationMapping: a_ftpConfigurationInterface.
    ^t
! !

!JcFtpConfigurationMapping methodsFor: 'java'!
jinit_JcFtpConfigurationMapping: a_ftpConfigurationInterface
    | l_ftpConfigurationInterface |
    l_ftpConfigurationInterface := a_ftpConfigurationInterface.
    self jinit_JObject.
        (f_ftpConfigurationInterface := l_ftpConfigurationInterface).
    ^self
! !

    
!JcFtpConfigurationMapping methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcFtpConfigurationData jst_SERVER) _: (f_ftpConfigurationInterface jm_getServer)).
        (l_hashMap jm_put: (JcFtpConfigurationData jst_USERNAME) _: (f_ftpConfigurationInterface jm_getUserName)).
        (l_hashMap jm_put: (JcFtpConfigurationData jst_PASSWORD) _: (f_ftpConfigurationInterface jm_getPassword)).
        (l_hashMap jm_put: (JcFtpConfigurationData jst_PATH) _: (f_ftpConfigurationInterface jm_getPath)).
        ^l_hashMap.
! !

    
!JcFtpConfigurationMapping methodsFor: 'java'!
jm_getKey
        ^(JcFtpConfigurationData jst_NAME).
! !

    
!JcFtpConfigurationMapping methodsFor: 'java'!
jm_toVector
    | l_vector |
        l_vector := (JcBasicArrayListD jnew).
        (l_vector jm_add: (f_ftpConfigurationInterface jm_getServer)).
        (l_vector jm_add: (f_ftpConfigurationInterface jm_getUserName)).
        (l_vector jm_add: (f_ftpConfigurationInterface jm_getPassword)).
        (l_vector jm_add: (f_ftpConfigurationInterface jm_getPath)).
        ^l_vector.
! !

