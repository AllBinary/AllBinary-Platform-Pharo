"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventsConfigurationMapping superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #(#f_userEmailEventsConfigurationInterface ) statics: #(#jci_JcUserEmailEventsConfigurationMapping) package: 'org.allbinary.logic.communication.smtp.configuration.user.event' kind: 'class'!

!JcUserEmailEventsConfigurationMapping class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventsConfigurationMapping == nil ifFalse: [^self].
    jci_JcUserEmailEventsConfigurationMapping := true.
    ^self
! !

!JcUserEmailEventsConfigurationMapping methodsFor: 'java'!
jf_userEmailEventsConfigurationInterface
    ^f_userEmailEventsConfigurationInterface
! !

!JcUserEmailEventsConfigurationMapping methodsFor: 'java'!
jf_userEmailEventsConfigurationInterface: a_value
    ^f_userEmailEventsConfigurationInterface := a_value
! !

    
!JcUserEmailEventsConfigurationMapping class methodsFor: 'java'!
jnew: a_userEmailEventsConfigurationInterface
    | t |
    JcUserEmailEventsConfigurationMapping jclinit.
    t := JcUserEmailEventsConfigurationMapping basicNew jdefaults.
    t jinit_JcUserEmailEventsConfigurationMapping: a_userEmailEventsConfigurationInterface.
    ^t
! !

!JcUserEmailEventsConfigurationMapping methodsFor: 'java'!
jinit_JcUserEmailEventsConfigurationMapping: a_userEmailEventsConfigurationInterface
    | l_userEmailEventsConfigurationInterface |
    l_userEmailEventsConfigurationInterface := a_userEmailEventsConfigurationInterface.
    self jinit_JObject.
        (f_userEmailEventsConfigurationInterface := l_userEmailEventsConfigurationInterface).
    ^self
! !

    
!JcUserEmailEventsConfigurationMapping methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        ^l_hashMap.
! !

    
!JcUserEmailEventsConfigurationMapping methodsFor: 'java'!
jm_getKey
        ^(JcUserEmailEventsConfigurationData jst_NAME).
! !

    
!JcUserEmailEventsConfigurationMapping methodsFor: 'java'!
jm_toVector
    | l_vector |
        l_vector := (JcBasicArrayListD jnew).
        ^l_vector.
! !

