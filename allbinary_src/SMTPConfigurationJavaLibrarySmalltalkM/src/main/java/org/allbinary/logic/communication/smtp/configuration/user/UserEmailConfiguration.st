"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailConfiguration superclass: #JObject interfaces: #(#JcUserEmailConfigurationInterface ) slots: #(#f_logUtil #f_commonStrings #f_userEmailEventsConfigurationInterface ) statics: #(#jci_JcUserEmailConfiguration) package: 'org.allbinary.logic.communication.smtp.configuration.user' kind: 'class'!

!JcUserEmailConfiguration class methodsFor: 'java'!
jclinit
    jci_JcUserEmailConfiguration == nil ifFalse: [^self].
    jci_JcUserEmailConfiguration := true.
    ^self
! !

!JcUserEmailConfiguration methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUserEmailConfiguration methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUserEmailConfiguration methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcUserEmailConfiguration methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcUserEmailConfiguration methodsFor: 'java'!
jf_userEmailEventsConfigurationInterface
    ^f_userEmailEventsConfigurationInterface
! !

!JcUserEmailConfiguration methodsFor: 'java'!
jf_userEmailEventsConfigurationInterface: a_value
    ^f_userEmailEventsConfigurationInterface := a_value
! !

    
!JcUserEmailConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcUserEmailConfiguration jclinit.
    t := JcUserEmailConfiguration basicNew jdefaults.
    t jinit_JcUserEmailConfiguration.
    ^t
! !

!JcUserEmailConfiguration methodsFor: 'java'!
jinit_JcUserEmailConfiguration
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (self jm_setUserEmailEventsConfigurationInterface: (JcUserEmailEventsConfiguration jnew)).
    ^self
! !

    
!JcUserEmailConfiguration class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcUserEmailConfiguration jclinit.
    t := JcUserEmailConfiguration basicNew jdefaults.
    t jinit_JcUserEmailConfiguration: a_hashMap.
    ^t
! !

!JcUserEmailConfiguration methodsFor: 'java'!
jinit_JcUserEmailConfiguration: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (self jm_setUserEmailEventsConfigurationInterface: (JcUserEmailEventsConfiguration jnew: l_hashMap)).
    ^self
! !

    
!JcUserEmailConfiguration methodsFor: 'java'!
jm_getUserEmailEventsConfigurationInterface
        ^f_userEmailEventsConfigurationInterface.
! !

    
!JcUserEmailConfiguration methodsFor: 'java'!
jm_setUserEmailEventsConfigurationInterface: a_userEmailEventsConfigurationInterface
    | l_userEmailEventsConfigurationInterface |
    l_userEmailEventsConfigurationInterface := a_userEmailEventsConfigurationInterface.
        (f_userEmailEventsConfigurationInterface := l_userEmailEventsConfigurationInterface).
! !

