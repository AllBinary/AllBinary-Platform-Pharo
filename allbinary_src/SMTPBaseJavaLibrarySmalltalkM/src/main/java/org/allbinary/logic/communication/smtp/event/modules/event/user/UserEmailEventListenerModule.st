"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventListenerModule superclass: #JObject interfaces: #(#JcUserEmailEventListenerInterface ) slots: #(#f_logUtil #f_userInterface ) statics: #(#jci_JcUserEmailEventListenerModule) package: 'org.allbinary.logic.communication.smtp.event.modules.event.user' kind: 'class'!

!JcUserEmailEventListenerModule class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventListenerModule == nil ifFalse: [^self].
    jci_JcUserEmailEventListenerModule := true.
    ^self
! !

!JcUserEmailEventListenerModule methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUserEmailEventListenerModule methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUserEmailEventListenerModule methodsFor: 'java'!
jf_userInterface
    ^f_userInterface
! !

!JcUserEmailEventListenerModule methodsFor: 'java'!
jf_userInterface: a_value
    ^f_userInterface := a_value
! !

    
!JcUserEmailEventListenerModule class methodsFor: 'java'!
jnew: a_userInterface
    | t |
    JcUserEmailEventListenerModule jclinit.
    t := JcUserEmailEventListenerModule basicNew jdefaults.
    t jinit_JcUserEmailEventListenerModule: a_userInterface.
    ^t
! !

!JcUserEmailEventListenerModule methodsFor: 'java'!
jinit_JcUserEmailEventListenerModule: a_userInterface
    | l_userInterface |
    l_userInterface := a_userInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_userInterface := l_userInterface).
    ^self
! !

    
!JcUserEmailEventListenerModule methodsFor: 'java'!
jm_onEmailSendFailure: a_emailEvent
    | l_emailEvent l_to l_email |
    l_emailEvent := a_emailEvent.
        l_to := (f_userInterface jm_getSecondaryEmail).
        l_email := (JcBasicEmail jnew: (l_emailEvent jm_getEmailInfo) _: l_to).
        ((JcEmailQueueFactory jm_getInstance) jm_offer: (l_email jm_getEmail)).
! !

    
!JcUserEmailEventListenerModule methodsFor: 'java'!
jm_onEmailSendRequest: a_emailEvent
    | l_emailEvent l_to l_email |
    l_emailEvent := a_emailEvent.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (('Add Email To Que For Sending: ' jstr) , ((l_emailEvent jm_toString) jstr)) _: self _: 'onEmailSendRequest')].
        l_to := (f_userInterface jm_getMainEmail).
        l_email := (JcBasicEmail jnew: (l_emailEvent jm_getEmailInfo) _: l_to).
        ((JcEmailQueueFactory jm_getInstance) jm_offer: (l_email jm_getEmail)).
! !

