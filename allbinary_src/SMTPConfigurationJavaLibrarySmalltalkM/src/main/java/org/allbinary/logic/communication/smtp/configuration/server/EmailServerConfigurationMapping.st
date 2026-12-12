"Generated Code Do Not Modify"!

JObject jclass: #JcEmailServerConfigurationMapping superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #(#f_emailServerConfigurationInterface ) statics: #(#jci_JcEmailServerConfigurationMapping) package: 'org.allbinary.logic.communication.smtp.configuration.server' kind: 'class'!

!JcEmailServerConfigurationMapping class methodsFor: 'java'!
jclinit
    jci_JcEmailServerConfigurationMapping == nil ifFalse: [^self].
    jci_JcEmailServerConfigurationMapping := true.
    ^self
! !

!JcEmailServerConfigurationMapping methodsFor: 'java'!
jf_emailServerConfigurationInterface
    ^f_emailServerConfigurationInterface
! !

!JcEmailServerConfigurationMapping methodsFor: 'java'!
jf_emailServerConfigurationInterface: a_value
    ^f_emailServerConfigurationInterface := a_value
! !

    
!JcEmailServerConfigurationMapping class methodsFor: 'java'!
jnew: a_emailServerConfigurationInterface
    | t |
    JcEmailServerConfigurationMapping jclinit.
    t := JcEmailServerConfigurationMapping basicNew jdefaults.
    t jinit_JcEmailServerConfigurationMapping: a_emailServerConfigurationInterface.
    ^t
! !

!JcEmailServerConfigurationMapping methodsFor: 'java'!
jinit_JcEmailServerConfigurationMapping: a_emailServerConfigurationInterface
    | l_emailServerConfigurationInterface |
    l_emailServerConfigurationInterface := a_emailServerConfigurationInterface.
    self jinit_JObject.
        (f_emailServerConfigurationInterface := l_emailServerConfigurationInterface).
    ^self
! !

    
!JcEmailServerConfigurationMapping methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcEmailServerConfigurationData jst_SERVER) _: (f_emailServerConfigurationInterface jm_getSmtpServer)).
        (l_hashMap jm_put: (JcEmailServerConfigurationData jst_ACCOUNT) _: (f_emailServerConfigurationInterface jm_getAccountName)).
        (l_hashMap jm_put: (JcEmailServerConfigurationData jst_PASSWORD) _: (f_emailServerConfigurationInterface jm_getPassword)).
        ^l_hashMap.
! !

    
!JcEmailServerConfigurationMapping methodsFor: 'java'!
jm_getKey
        ^(JcEmailServerConfigurationData jst_NAME).
! !

    
!JcEmailServerConfigurationMapping methodsFor: 'java'!
jm_toVector
    | l_vector |
        l_vector := (JcBasicArrayListD jnew).
        (l_vector jm_add: (f_emailServerConfigurationInterface jm_getSmtpServer)).
        ^l_vector.
! !

