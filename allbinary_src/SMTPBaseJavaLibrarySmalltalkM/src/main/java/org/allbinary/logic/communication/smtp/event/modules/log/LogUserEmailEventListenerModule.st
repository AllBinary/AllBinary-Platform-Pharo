"Generated Code Do Not Modify"!

JObject jclass: #JcLogUserEmailEventListenerModule superclass: #JObject interfaces: #(#JcUserEmailEventListenerInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcLogUserEmailEventListenerModule) package: 'org.allbinary.logic.communication.smtp.event.modules.log' kind: 'class'!

!JcLogUserEmailEventListenerModule class methodsFor: 'java'!
jclinit
    jci_JcLogUserEmailEventListenerModule == nil ifFalse: [^self].
    jci_JcLogUserEmailEventListenerModule := true.
    ^self
! !

!JcLogUserEmailEventListenerModule methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLogUserEmailEventListenerModule methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcLogUserEmailEventListenerModule class methodsFor: 'java'!
jnew
    | t |
    JcLogUserEmailEventListenerModule jclinit.
    t := JcLogUserEmailEventListenerModule basicNew jdefaults.
    t jinit_JcLogUserEmailEventListenerModule.
    ^t
! !

!JcLogUserEmailEventListenerModule methodsFor: 'java'!
jinit_JcLogUserEmailEventListenerModule
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcLogUserEmailEventListenerModule methodsFor: 'java'!
jm_onEmailSendRequest: a_userEmailInfoEvent
    | l_userEmailInfoEvent l_message |
    l_userEmailInfoEvent := a_userEmailInfoEvent.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            l_message := (((JR unescape: 'Logging EmailEvent - Temporary Listener for debugging.\n\n') jstr) , ((l_userEmailInfoEvent jm_toString) jstr)).
            (f_logUtil jm_putF: l_message _: self _: 'onEmailSendRequest')].
! !

