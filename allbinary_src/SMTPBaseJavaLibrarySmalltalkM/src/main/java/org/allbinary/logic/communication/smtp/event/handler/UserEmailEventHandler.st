"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventHandler superclass: #JObject interfaces: #() slots: #(#f_emailVector #f_emailInfo #f_userEmailEventNameData ) statics: #(#jci_JcUserEmailEventHandler) package: 'org.allbinary.logic.communication.smtp.event.handler' kind: 'class'!

!JcUserEmailEventHandler class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventHandler == nil ifFalse: [^self].
    jci_JcUserEmailEventHandler := true.
    ^self
! !

!JcUserEmailEventHandler methodsFor: 'java'!
jf_emailVector
    ^f_emailVector
! !

!JcUserEmailEventHandler methodsFor: 'java'!
jf_emailVector: a_value
    ^f_emailVector := a_value
! !

!JcUserEmailEventHandler methodsFor: 'java'!
jf_emailInfo
    ^f_emailInfo
! !

!JcUserEmailEventHandler methodsFor: 'java'!
jf_emailInfo: a_value
    ^f_emailInfo := a_value
! !

!JcUserEmailEventHandler methodsFor: 'java'!
jf_userEmailEventNameData
    ^f_userEmailEventNameData
! !

!JcUserEmailEventHandler methodsFor: 'java'!
jf_userEmailEventNameData: a_value
    ^f_userEmailEventNameData := a_value
! !

    
!JcUserEmailEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcUserEmailEventHandler jclinit.
    t := JcUserEmailEventHandler basicNew jdefaults.
    t jinit_JcUserEmailEventHandler.
    ^t
! !

!JcUserEmailEventHandler methodsFor: 'java'!
jinit_JcUserEmailEventHandler
    self jinit_JObject.
        (f_emailVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcUserEmailEventHandler methodsFor: 'java'!
jm_receiveEmailInfo: a_userEmailEventNameData _: a_emailInfo
    | l_userEmailEventNameData l_emailInfo |
    l_userEmailEventNameData := a_userEmailEventNameData.
    l_emailInfo := a_emailInfo.
        (f_userEmailEventNameData := l_userEmailEventNameData).
        (f_emailInfo := l_emailInfo).
        (self jm_fireEmailEvent).
! !

    
!JcUserEmailEventHandler methodsFor: 'java'!
jm_addListener: a_vector
    ^JR overload: self selectors: #(#jm_addListener__1: #jm_addListener__2: ) descriptors: #(#('L:JcBasicArrayList' ) #('L:JcUserEmailEventListenerInterface' ) ) arguments: {a_vector}
! !

!JcUserEmailEventHandler methodsFor: 'java'!
jm_addListener__1: a_vector
    | l_vector l_size l_userEmailEventListenerInterface l_index |
    l_vector := a_vector.
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_userEmailEventListenerInterface := (l_vector jm_get: l_index).
            (self jm_addListener: l_userEmailEventListenerInterface).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcUserEmailEventHandler methodsFor: 'java'!
jm_addListener__2: a_emailEventListenerInterface
    | l_emailEventListenerInterface |
    l_emailEventListenerInterface := a_emailEventListenerInterface.
        (f_emailVector jm_add: l_emailEventListenerInterface).
! !

    
!JcUserEmailEventHandler methodsFor: 'java'!
jm_removeListener: a_emailEventListenerInterface
    | l_emailEventListenerInterface |
    l_emailEventListenerInterface := a_emailEventListenerInterface.
        (f_emailVector jm_remove: l_emailEventListenerInterface).
! !

    
!JcUserEmailEventHandler methodsFor: 'java'!
jm_fireEmailEvent
    | l_emailEvent l_size l_emailEventListenerInterface l_index |
        l_emailEvent := (JcEmailEvent jnew: self _: f_userEmailEventNameData _: f_emailInfo _: 0).
        l_size := (f_emailVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_emailEventListenerInterface := (f_emailVector jm_get: l_index).
            (l_emailEventListenerInterface jm_onEmailSendRequest: l_emailEvent).
            (l_index := ((l_index + 1) ji))].
! !

