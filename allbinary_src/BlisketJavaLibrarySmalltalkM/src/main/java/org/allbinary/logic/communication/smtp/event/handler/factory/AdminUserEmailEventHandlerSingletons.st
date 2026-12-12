"Generated Code Do Not Modify"!

JObject jclass: #JcAdminUserEmailEventHandlerSingletons superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_userEmailEventHandlerHashMap ) statics: #(#jci_JcAdminUserEmailEventHandlerSingletons #js_JcAdminUserEmailEventHandlerSingletons_instance) package: 'org.allbinary.logic.communication.smtp.event.handler.factory' kind: 'class'!

!JcAdminUserEmailEventHandlerSingletons class methodsFor: 'java'!
jclinit
    jci_JcAdminUserEmailEventHandlerSingletons == nil ifFalse: [^self].
    jci_JcAdminUserEmailEventHandlerSingletons := true.
    js_JcAdminUserEmailEventHandlerSingletons_instance := (JcAdminUserEmailEventHandlerSingletons jnew).
    ^self
! !

!JcAdminUserEmailEventHandlerSingletons class methodsFor: 'java'!
jst_instance
    JcAdminUserEmailEventHandlerSingletons jclinit.
    ^js_JcAdminUserEmailEventHandlerSingletons_instance
! !

!JcAdminUserEmailEventHandlerSingletons class methodsFor: 'java'!
jst_instance: a_value
    JcAdminUserEmailEventHandlerSingletons jclinit.
    ^js_JcAdminUserEmailEventHandlerSingletons_instance := a_value
! !

!JcAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_userEmailEventHandlerHashMap
    ^f_userEmailEventHandlerHashMap
! !

!JcAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_userEmailEventHandlerHashMap: a_value
    ^f_userEmailEventHandlerHashMap := a_value
! !

    
!JcAdminUserEmailEventHandlerSingletons class methodsFor: 'java'!
jm_getInstance
    JcAdminUserEmailEventHandlerSingletons jclinit.
        ^js_JcAdminUserEmailEventHandlerSingletons_instance.
! !

    
!JcAdminUserEmailEventHandlerSingletons class methodsFor: 'java'!
jnew
    | t |
    JcAdminUserEmailEventHandlerSingletons jclinit.
    t := JcAdminUserEmailEventHandlerSingletons basicNew jdefaults.
    t jinit_JcAdminUserEmailEventHandlerSingletons.
    ^t
! !

!JcAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jinit_JcAdminUserEmailEventHandlerSingletons
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_userEmailEventHandlerHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_userEmailEventNameData
    | l_abeClientInformation l_userEmailEventNameData l_userEmailEventHandler l_userVector l_newUserEmailEventHandler |
    l_abeClientInformation := a_abeClientInformation.
    l_userEmailEventNameData := a_userEmailEventNameData.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_GET_INSTANCE))].
        l_userEmailEventHandler := (f_userEmailEventHandlerHashMap jm_get: l_userEmailEventNameData).
        ((l_userEmailEventHandler == nil)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_putF: 'Creating New Named UserEmailEventHandler' _: self _: (f_commonStrings jf_GET_INSTANCE))].
            l_userVector := ((JcUserEntityFactory jm_getInstance) jm_getAdministrators).
            l_newUserEmailEventHandler := ((JcEmailEventHandlerUtil jm_getInstance) jm_getEventHandler: l_abeClientInformation _: l_userEmailEventNameData _: l_userVector).
            (f_userEmailEventHandlerHashMap jm_put: l_userEmailEventNameData _: l_newUserEmailEventHandler).
            ^l_newUserEmailEventHandler] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_putF: 'Returning existing UserEmailEventHandler' _: self _: (f_commonStrings jf_GET_INSTANCE))].
            ^l_userEmailEventHandler].
! !

