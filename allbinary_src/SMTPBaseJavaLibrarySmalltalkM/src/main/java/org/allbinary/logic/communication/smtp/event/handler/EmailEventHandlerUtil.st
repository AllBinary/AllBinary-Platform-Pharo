"Generated Code Do Not Modify"!

JObject jclass: #JcEmailEventHandlerUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcEmailEventHandlerUtil #js_JcEmailEventHandlerUtil_instance) package: 'org.allbinary.logic.communication.smtp.event.handler' kind: 'class'!

!JcEmailEventHandlerUtil class methodsFor: 'java'!
jclinit
    jci_JcEmailEventHandlerUtil == nil ifFalse: [^self].
    jci_JcEmailEventHandlerUtil := true.
    js_JcEmailEventHandlerUtil_instance := (JcEmailEventHandlerUtil jnew).
    ^self
! !

!JcEmailEventHandlerUtil class methodsFor: 'java'!
jst_instance
    JcEmailEventHandlerUtil jclinit.
    ^js_JcEmailEventHandlerUtil_instance
! !

!JcEmailEventHandlerUtil class methodsFor: 'java'!
jst_instance: a_value
    JcEmailEventHandlerUtil jclinit.
    ^js_JcEmailEventHandlerUtil_instance := a_value
! !

!JcEmailEventHandlerUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcEmailEventHandlerUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcEmailEventHandlerUtil class methodsFor: 'java'!
jm_getInstance
    JcEmailEventHandlerUtil jclinit.
        ^js_JcEmailEventHandlerUtil_instance.
! !

    
!JcEmailEventHandlerUtil class methodsFor: 'java'!
jnew
    | t |
    JcEmailEventHandlerUtil jclinit.
    t := JcEmailEventHandlerUtil basicNew jdefaults.
    t jinit_JcEmailEventHandlerUtil.
    ^t
! !

!JcEmailEventHandlerUtil methodsFor: 'java'!
jinit_JcEmailEventHandlerUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcEmailEventHandlerUtil methodsFor: 'java'!
jm_getEventHandler: a_abeClientInformation _: a_userEmailEventNameData _: a_userVector
    | l_abeClientInformation l_userEmailEventNameData l_userVector l_stringBuffer l_userEmailEventHandler l_size l_userInterface l_vector l_index |
    l_abeClientInformation := a_abeClientInformation.
    l_userEmailEventNameData := a_userEmailEventNameData.
    l_userVector := a_userVector.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Returning UserEmailEventHandler for ').
            (l_stringBuffer jm_appendint: (l_userVector jm_size)).
            (l_stringBuffer jm_append: ' users.').
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'getEventHandler')].
        l_userEmailEventHandler := (JcUserEmailEventHandler jnew).
        (l_userEmailEventHandler jm_addListener: (JcLogUserEmailEventListenerModule jnew)).
        l_size := (l_userVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_userInterface := (l_userVector jm_get: l_index).
            l_vector := (JcEmailEventHandlerUtil jm_getUserEmailEventListenerVector: l_abeClientInformation _: l_userEmailEventNameData _: l_userInterface).
            (l_userEmailEventHandler jm_addListener: l_vector).
            (l_index := ((l_index + 1) ji))].
        ^l_userEmailEventHandler.
! !

    
!JcEmailEventHandlerUtil class methodsFor: 'java'!
jm_getUserEmailEventListenerVector: a_abeClientInformation _: a_userEmailEventNameData _: a_userInterface
    | l_abeClientInformation l_userEmailEventNameData l_userInterface l_userConfigurationInterface l_userEmailConfigurationInterface l_userEmailEventsConfigurationInterface l_userEmailEventListenerInterface l_vector |
    l_abeClientInformation := a_abeClientInformation.
    l_userEmailEventNameData := a_userEmailEventNameData.
    l_userInterface := a_userInterface.
    JcEmailEventHandlerUtil jclinit.
        l_userConfigurationInterface := (l_userInterface jm_getUserConfigurationInterface).
        l_userEmailConfigurationInterface := (l_userConfigurationInterface jm_getUserEmailConfigurationInterface).
        l_userEmailEventsConfigurationInterface := (l_userEmailConfigurationInterface jm_getUserEmailEventsConfigurationInterface).
        l_userEmailEventListenerInterface := (l_userEmailEventsConfigurationInterface jm_getEventListener: l_abeClientInformation _: l_userEmailEventNameData _: l_userInterface).
        l_vector := (JcBasicArrayListD jnew).
        (l_vector jm_add: l_userEmailEventListenerInterface).
        ^l_vector.
! !

