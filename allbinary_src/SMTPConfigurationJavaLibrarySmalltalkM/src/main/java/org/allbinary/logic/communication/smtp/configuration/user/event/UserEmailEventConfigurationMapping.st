"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventConfigurationMapping superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #(#f_userEmailEventConfigurationInterface ) statics: #(#jci_JcUserEmailEventConfigurationMapping) package: 'org.allbinary.logic.communication.smtp.configuration.user.event' kind: 'class'!

!JcUserEmailEventConfigurationMapping class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventConfigurationMapping == nil ifFalse: [^self].
    jci_JcUserEmailEventConfigurationMapping := true.
    ^self
! !

!JcUserEmailEventConfigurationMapping methodsFor: 'java'!
jf_userEmailEventConfigurationInterface
    ^f_userEmailEventConfigurationInterface
! !

!JcUserEmailEventConfigurationMapping methodsFor: 'java'!
jf_userEmailEventConfigurationInterface: a_value
    ^f_userEmailEventConfigurationInterface := a_value
! !

    
!JcUserEmailEventConfigurationMapping class methodsFor: 'java'!
jnew: a_userEmailEventConfigurationInterface
    | t |
    JcUserEmailEventConfigurationMapping jclinit.
    t := JcUserEmailEventConfigurationMapping basicNew jdefaults.
    t jinit_JcUserEmailEventConfigurationMapping: a_userEmailEventConfigurationInterface.
    ^t
! !

!JcUserEmailEventConfigurationMapping methodsFor: 'java'!
jinit_JcUserEmailEventConfigurationMapping: a_userEmailEventConfigurationInterface
    | l_userEmailEventConfigurationInterface |
    l_userEmailEventConfigurationInterface := a_userEmailEventConfigurationInterface.
    self jinit_JObject.
        (f_userEmailEventConfigurationInterface := l_userEmailEventConfigurationInterface).
    ^self
! !

    
!JcUserEmailEventConfigurationMapping methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcUserEmailEventConfigurationData jst_NAME) _: (f_userEmailEventConfigurationInterface jm_getName)).
        (l_hashMap jm_put: (JcUserEmailEventConfigurationData jst_LISTENER_CLASSPATH) _: (f_userEmailEventConfigurationInterface jm_getEventListenerClassPath)).
        ^l_hashMap.
! !

    
!JcUserEmailEventConfigurationMapping methodsFor: 'java'!
jm_getKey
        ^(JcUserEmailEventConfigurationData jst_NAME).
! !

    
!JcUserEmailEventConfigurationMapping methodsFor: 'java'!
jm_toVector
    | l_vector |
        l_vector := (JcBasicArrayListD jnew).
        (l_vector jm_add: (f_userEmailEventConfigurationInterface jm_getName)).
        (l_vector jm_add: (f_userEmailEventConfigurationInterface jm_getEventListenerClassPath)).
        ^l_vector.
! !

