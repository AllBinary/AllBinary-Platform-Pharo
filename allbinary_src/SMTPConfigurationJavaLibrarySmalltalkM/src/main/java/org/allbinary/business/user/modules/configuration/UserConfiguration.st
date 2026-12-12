"Generated Code Do Not Modify"!

JObject jclass: #JcUserConfiguration superclass: #JObject interfaces: #(#JcUserConfigurationInterface ) slots: #(#f_userEmailConfigurationInterface #f_timeCreated #f_timeLastModified ) statics: #(#jci_JcUserConfiguration) package: 'org.allbinary.business.user.modules.configuration' kind: 'class'!

!JcUserConfiguration class methodsFor: 'java'!
jclinit
    jci_JcUserConfiguration == nil ifFalse: [^self].
    jci_JcUserConfiguration := true.
    ^self
! !

!JcUserConfiguration methodsFor: 'java'!
jf_userEmailConfigurationInterface
    ^f_userEmailConfigurationInterface
! !

!JcUserConfiguration methodsFor: 'java'!
jf_userEmailConfigurationInterface: a_value
    ^f_userEmailConfigurationInterface := a_value
! !

!JcUserConfiguration methodsFor: 'java'!
jf_timeCreated
    ^f_timeCreated
! !

!JcUserConfiguration methodsFor: 'java'!
jf_timeCreated: a_value
    ^f_timeCreated := a_value
! !

!JcUserConfiguration methodsFor: 'java'!
jf_timeLastModified
    ^f_timeLastModified
! !

!JcUserConfiguration methodsFor: 'java'!
jf_timeLastModified: a_value
    ^f_timeLastModified := a_value
! !

    
!JcUserConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcUserConfiguration jclinit.
    t := JcUserConfiguration basicNew jdefaults.
    t jinit_JcUserConfiguration.
    ^t
! !

!JcUserConfiguration methodsFor: 'java'!
jinit_JcUserConfiguration
    self jinit_JObject.
        (f_userEmailConfigurationInterface := (JcUserEmailConfiguration jnew)).
        (f_timeCreated := (JcTimeCreated jnew: 0)).
        (f_timeLastModified := (JcTimeLastModified jnew: 0)).
    ^self
! !

    
!JcUserConfiguration class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcUserConfiguration jclinit.
    t := JcUserConfiguration basicNew jdefaults.
    t jinit_JcUserConfiguration: a_hashMap.
    ^t
! !

!JcUserConfiguration methodsFor: 'java'!
jinit_JcUserConfiguration: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JObject.
        (f_userEmailConfigurationInterface := (JcUserEmailConfiguration jnew: l_hashMap)).
        (f_timeCreated := (JcTimeCreated jnew: (l_hashMap jm_get: ((JcEntryData jm_getInstance) jf_TIMECREATED)))).
        (f_timeLastModified := (JcTimeLastModified jnew: (l_hashMap jm_get: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)))).
    ^self
! !

    
!JcUserConfiguration methodsFor: 'java'!
jm_getUserEmailConfigurationInterface
        ^f_userEmailConfigurationInterface.
! !

    
!JcUserConfiguration methodsFor: 'java'!
jm_setUserEmailConfigurationInterface: a_userEmailConfigurationInterface
    | l_userEmailConfigurationInterface |
    l_userEmailConfigurationInterface := a_userEmailConfigurationInterface.
        (f_userEmailConfigurationInterface := l_userEmailConfigurationInterface).
! !

    
!JcUserConfiguration methodsFor: 'java'!
jm_getTimeCreated
        ^f_timeCreated.
! !

    
!JcUserConfiguration methodsFor: 'java'!
jm_getTimeLastModified
        ^f_timeLastModified.
! !

    
!JcUserConfiguration methodsFor: 'java'!
jm_setTimeCreated: a_timeCreated
    | l_timeCreated |
    l_timeCreated := a_timeCreated.
        (f_timeCreated := l_timeCreated).
! !

    
!JcUserConfiguration methodsFor: 'java'!
jm_setTimeLastModified: a_timeLastModified
    | l_timeLastModified |
    l_timeLastModified := a_timeLastModified.
        (f_timeLastModified := l_timeLastModified).
! !

