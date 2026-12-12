"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventListenerInterface superclass: #JObject interfaces: #(#JcEventListener ) slots: #() statics: #(#jci_JcUserEmailEventListenerInterface) package: 'org.allbinary.logic.communication.smtp.event' kind: 'interface'!

!JcUserEmailEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventListenerInterface == nil ifFalse: [^self].
    jci_JcUserEmailEventListenerInterface := true.
    ^self
! !

    
!JcUserEmailEventListenerInterface methodsFor: 'java'!
jm_onEmailSendRequest: a_userEmailInfoEvent
    ^JR abstractMethod: 'JcUserEmailEventListenerInterface.onEmailSendRequest'
! !

