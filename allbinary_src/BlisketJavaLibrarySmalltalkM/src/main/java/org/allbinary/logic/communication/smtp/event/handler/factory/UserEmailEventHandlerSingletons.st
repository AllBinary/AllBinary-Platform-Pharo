"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventHandlerSingletons superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_userEmailEventHandlerHashMap ) statics: #(#jci_JcUserEmailEventHandlerSingletons #js_JcUserEmailEventHandlerSingletons_instance) package: 'org.allbinary.logic.communication.smtp.event.handler.factory' kind: 'class'!

!JcUserEmailEventHandlerSingletons class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventHandlerSingletons == nil ifFalse: [^self].
    jci_JcUserEmailEventHandlerSingletons := true.
    js_JcUserEmailEventHandlerSingletons_instance := (JcUserEmailEventHandlerSingletons jnew).
    ^self
! !

!JcUserEmailEventHandlerSingletons class methodsFor: 'java'!
jst_instance
    JcUserEmailEventHandlerSingletons jclinit.
    ^js_JcUserEmailEventHandlerSingletons_instance
! !

!JcUserEmailEventHandlerSingletons class methodsFor: 'java'!
jst_instance: a_value
    JcUserEmailEventHandlerSingletons jclinit.
    ^js_JcUserEmailEventHandlerSingletons_instance := a_value
! !

!JcUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_userEmailEventHandlerHashMap
    ^f_userEmailEventHandlerHashMap
! !

!JcUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_userEmailEventHandlerHashMap: a_value
    ^f_userEmailEventHandlerHashMap := a_value
! !

    
!JcUserEmailEventHandlerSingletons class methodsFor: 'java'!
jm_getInstance
    JcUserEmailEventHandlerSingletons jclinit.
        ^js_JcUserEmailEventHandlerSingletons_instance.
! !

    
!JcUserEmailEventHandlerSingletons class methodsFor: 'java'!
jnew
    | t |
    JcUserEmailEventHandlerSingletons jclinit.
    t := JcUserEmailEventHandlerSingletons basicNew jdefaults.
    t jinit_JcUserEmailEventHandlerSingletons.
    ^t
! !

!JcUserEmailEventHandlerSingletons methodsFor: 'java'!
jinit_JcUserEmailEventHandlerSingletons
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_userEmailEventHandlerHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcUserEmailEventHandlerSingletons methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_userEmailEventNameData _: a_userInterface
    | l_abeClientInformation l_userEmailEventNameData l_userInterface l_userEmailEventHandler l_newUserEmailEventHandler l_vector |
    l_abeClientInformation := a_abeClientInformation.
    l_userEmailEventNameData := a_userEmailEventNameData.
    l_userInterface := a_userInterface.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_GET_INSTANCE))].
        l_userEmailEventHandler := (f_userEmailEventHandlerHashMap jm_get: l_userEmailEventNameData).
        ((l_userEmailEventHandler == nil)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_putF: 'Creating New Named UserEmailEventHandler' _: self _: (f_commonStrings jf_GET_INSTANCE))].
            l_newUserEmailEventHandler := (JcUserEmailEventHandler jnew).
            l_vector := (JcEmailEventHandlerUtil jm_getUserEmailEventListenerVector: l_abeClientInformation _: l_userEmailEventNameData _: l_userInterface).
            (l_newUserEmailEventHandler jm_addListener: l_vector).
            (l_newUserEmailEventHandler jm_addListener: (JcLogUserEmailEventListenerModule jnew)).
            (f_userEmailEventHandlerHashMap jm_put: l_userEmailEventNameData _: l_newUserEmailEventHandler).
            ^l_newUserEmailEventHandler] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_putF: 'Returning existing UserEmailEventHandler' _: self _: (f_commonStrings jf_GET_INSTANCE))].
            ^l_userEmailEventHandler].
! !

