"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventsConfiguration superclass: #JObject interfaces: #(#JcUserEmailEventsConfigurationInterface ) slots: #(#f_logUtil #f_commonStrings #f_emailEventHashMap ) statics: #(#jci_JcUserEmailEventsConfiguration) package: 'org.allbinary.logic.communication.smtp.configuration.user.event' kind: 'class'!

!JcUserEmailEventsConfiguration class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventsConfiguration == nil ifFalse: [^self].
    jci_JcUserEmailEventsConfiguration := true.
    ^self
! !

!JcUserEmailEventsConfiguration methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUserEmailEventsConfiguration methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUserEmailEventsConfiguration methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcUserEmailEventsConfiguration methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcUserEmailEventsConfiguration methodsFor: 'java'!
jf_emailEventHashMap
    ^f_emailEventHashMap
! !

!JcUserEmailEventsConfiguration methodsFor: 'java'!
jf_emailEventHashMap: a_value
    ^f_emailEventHashMap := a_value
! !

    
!JcUserEmailEventsConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcUserEmailEventsConfiguration jclinit.
    t := JcUserEmailEventsConfiguration basicNew jdefaults.
    t jinit_JcUserEmailEventsConfiguration.
    ^t
! !

!JcUserEmailEventsConfiguration methodsFor: 'java'!
jinit_JcUserEmailEventsConfiguration
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_init).
    ^self
! !

    
!JcUserEmailEventsConfiguration class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcUserEmailEventsConfiguration jclinit.
    t := JcUserEmailEventsConfiguration basicNew jdefaults.
    t jinit_JcUserEmailEventsConfiguration: a_hashMap.
    ^t
! !

!JcUserEmailEventsConfiguration methodsFor: 'java'!
jinit_JcUserEmailEventsConfiguration: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_init).
    ^self
! !

    
!JcUserEmailEventsConfiguration methodsFor: 'java'!
jm_init
        (f_emailEventHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: ' Constructor')].
! !

    
!JcUserEmailEventsConfiguration methodsFor: 'java'!
jm_getEventConfigurationHashMap
        ^f_emailEventHashMap.
! !

    
!JcUserEmailEventsConfiguration methodsFor: 'java'!
jm_addUserEmailEventConfiguration: a_userEmailEventConfigurationInterface
    | l_userEmailEventConfigurationInterface |
    l_userEmailEventConfigurationInterface := a_userEmailEventConfigurationInterface.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (('Adding: ' jstr) , ((l_userEmailEventConfigurationInterface jm_log) jstr)) _: self _: 'addUserEmailEventConfiguration')].
        (f_emailEventHashMap jm_put: (l_userEmailEventConfigurationInterface jm_getName) _: l_userEmailEventConfigurationInterface).
! !

    
!JcUserEmailEventsConfiguration methodsFor: 'java'!
jm_getEventListener: a_abeClientInformation _: a_userEmailEventNameData _: a_userInterface
    | l_abeClientInformation l_userEmailEventNameData l_userInterface l_userEmailEventConfigurationInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_userEmailEventNameData := a_userEmailEventNameData.
    l_userInterface := a_userInterface.
        l_userEmailEventConfigurationInterface := (f_emailEventHashMap jm_get: (l_userEmailEventNameData jm_toString)).
        ^(JcUserEmailEventListenerFactory jm_getInstance: l_abeClientInformation _: l_userEmailEventConfigurationInterface _: l_userInterface).
! !

