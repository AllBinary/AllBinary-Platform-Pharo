"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailConfigurationMapping superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #(#f_userEmailConfigurationInterface ) statics: #(#jci_JcUserEmailConfigurationMapping) package: 'org.allbinary.logic.communication.smtp.configuration.user' kind: 'class'!

!JcUserEmailConfigurationMapping class methodsFor: 'java'!
jclinit
    jci_JcUserEmailConfigurationMapping == nil ifFalse: [^self].
    jci_JcUserEmailConfigurationMapping := true.
    ^self
! !

!JcUserEmailConfigurationMapping methodsFor: 'java'!
jf_userEmailConfigurationInterface
    ^f_userEmailConfigurationInterface
! !

!JcUserEmailConfigurationMapping methodsFor: 'java'!
jf_userEmailConfigurationInterface: a_value
    ^f_userEmailConfigurationInterface := a_value
! !

    
!JcUserEmailConfigurationMapping class methodsFor: 'java'!
jnew: a_userEmailConfigurationInterface
    | t |
    JcUserEmailConfigurationMapping jclinit.
    t := JcUserEmailConfigurationMapping basicNew jdefaults.
    t jinit_JcUserEmailConfigurationMapping: a_userEmailConfigurationInterface.
    ^t
! !

!JcUserEmailConfigurationMapping methodsFor: 'java'!
jinit_JcUserEmailConfigurationMapping: a_userEmailConfigurationInterface
    | l_userEmailConfigurationInterface |
    l_userEmailConfigurationInterface := a_userEmailConfigurationInterface.
    self jinit_JObject.
        (f_userEmailConfigurationInterface := l_userEmailConfigurationInterface).
    ^self
! !

    
!JcUserEmailConfigurationMapping methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        ^l_hashMap.
! !

    
!JcUserEmailConfigurationMapping methodsFor: 'java'!
jm_getKey
        ^(JcUserEmailConfigurationData jst_NAME).
! !

    
!JcUserEmailConfigurationMapping methodsFor: 'java'!
jm_toVector
    | l_vector |
        l_vector := (JcBasicArrayListD jnew).
        ^l_vector.
! !

