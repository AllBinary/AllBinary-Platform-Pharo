"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventConfiguration superclass: #JObject interfaces: #(#JcUserEmailEventConfigurationInterface ) slots: #(#f_logUtil #f_name #f_eventListenerClassPath ) statics: #(#jci_JcUserEmailEventConfiguration) package: 'org.allbinary.logic.communication.smtp.configuration.user.event' kind: 'class'!

!JcUserEmailEventConfiguration class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventConfiguration == nil ifFalse: [^self].
    jci_JcUserEmailEventConfiguration := true.
    ^self
! !

!JcUserEmailEventConfiguration methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUserEmailEventConfiguration methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUserEmailEventConfiguration methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcUserEmailEventConfiguration methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcUserEmailEventConfiguration methodsFor: 'java'!
jf_eventListenerClassPath
    ^f_eventListenerClassPath
! !

!JcUserEmailEventConfiguration methodsFor: 'java'!
jf_eventListenerClassPath: a_value
    ^f_eventListenerClassPath := a_value
! !

    
!JcUserEmailEventConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcUserEmailEventConfiguration jclinit.
    t := JcUserEmailEventConfiguration basicNew jdefaults.
    t jinit_JcUserEmailEventConfiguration.
    ^t
! !

!JcUserEmailEventConfiguration methodsFor: 'java'!
jinit_JcUserEmailEventConfiguration
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_setName: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        (self jm_setEventListenerClassPath: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: 'New' _: self _: ' Constructor')].
    ^self
! !

    
!JcUserEmailEventConfiguration class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcUserEmailEventConfiguration jclinit.
    t := JcUserEmailEventConfiguration basicNew jdefaults.
    t jinit_JcUserEmailEventConfiguration: a_hashMap.
    ^t
! !

!JcUserEmailEventConfiguration methodsFor: 'java'!
jinit_JcUserEmailEventConfiguration: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_setName: (l_hashMap jm_get: (JcUserEmailEventConfigurationData jst_NAME))).
        (self jm_setEventListenerClassPath: (l_hashMap jm_get: (JcUserEmailEventConfigurationData jst_LISTENER_CLASSPATH))).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (('Log: ' jstr) , ((self jm_log) jstr)) _: self _: ' Constructor')].
    ^self
! !

    
!JcUserEmailEventConfiguration methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcUserEmailEventConfiguration methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcUserEmailEventConfiguration methodsFor: 'java'!
jm_getEventListenerClassPath
        ^f_eventListenerClassPath.
! !

    
!JcUserEmailEventConfiguration methodsFor: 'java'!
jm_setEventListenerClassPath: a_eventListenerClassPath
    | l_eventListenerClassPath |
    l_eventListenerClassPath := a_eventListenerClassPath.
        (f_eventListenerClassPath := l_eventListenerClassPath).
! !

    
!JcUserEmailEventConfiguration methodsFor: 'java'!
jm_log
        ^(((((((((JR unescape: '\nUser Email Event Log Info:') jstr) , ((JR unescape: '\nName: ') jstr)) jstr) , ((self jm_getName) jstr)) jstr) , ((JR unescape: '\nEventListenerClassPath: ') jstr)) jstr) , ((self jm_getEventListenerClassPath) jstr)).
! !

