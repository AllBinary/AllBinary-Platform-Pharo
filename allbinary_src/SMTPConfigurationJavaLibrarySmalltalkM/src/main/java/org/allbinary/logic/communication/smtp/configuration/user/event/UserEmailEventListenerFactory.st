"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventListenerFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUserEmailEventListenerFactory) package: 'org.allbinary.logic.communication.smtp.configuration.user.event' kind: 'class'!

!JcUserEmailEventListenerFactory class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventListenerFactory == nil ifFalse: [^self].
    jci_JcUserEmailEventListenerFactory := true.
    ^self
! !

    
!JcUserEmailEventListenerFactory class methodsFor: 'java'!
jnew
    | t |
    JcUserEmailEventListenerFactory jclinit.
    t := JcUserEmailEventListenerFactory basicNew jdefaults.
    t jinit_JcUserEmailEventListenerFactory.
    ^t
! !

!JcUserEmailEventListenerFactory methodsFor: 'java'!
jinit_JcUserEmailEventListenerFactory
    self jinit_JObject.
    ^self
! !

    
!JcUserEmailEventListenerFactory class methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_userEmailEventConfigurationInterface _: a_userInterface
    | l_abeClientInformation l_userEmailEventConfigurationInterface l_userInterface l_params l_classes |
    l_abeClientInformation := a_abeClientInformation.
    l_userEmailEventConfigurationInterface := a_userEmailEventConfigurationInterface.
    l_userInterface := a_userInterface.
    JcUserEmailEventListenerFactory jclinit.
        l_params := (JR newArray: {1} init: nil).
        l_classes := (JR newArray: {1} init: nil).
        (l_classes at: 0 + 1 put: JcUserInterface).
        (l_params at: 0 + 1 put: l_userInterface).
        ^((JcAbeFactory jm_getInstance) jm_getInstance: l_abeClientInformation _: (l_userEmailEventConfigurationInterface jm_getEventListenerClassPath) _: l_classes _: l_params).
! !

