"Generated Code Do Not Modify"!

JObject jclass: #JcStoreAdminUserEmailEventHandlerSingletons superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_userEmailEventHandlerHashMap ) statics: #(#jci_JcStoreAdminUserEmailEventHandlerSingletons #js_JcStoreAdminUserEmailEventHandlerSingletons_instance) package: 'org.allbinary.logic.communication.smtp.event.handler.factory' kind: 'class'!

!JcStoreAdminUserEmailEventHandlerSingletons class methodsFor: 'java'!
jclinit
    jci_JcStoreAdminUserEmailEventHandlerSingletons == nil ifFalse: [^self].
    jci_JcStoreAdminUserEmailEventHandlerSingletons := true.
    js_JcStoreAdminUserEmailEventHandlerSingletons_instance := (JcStoreAdminUserEmailEventHandlerSingletons jnew).
    ^self
! !

!JcStoreAdminUserEmailEventHandlerSingletons class methodsFor: 'java'!
jst_instance
    JcStoreAdminUserEmailEventHandlerSingletons jclinit.
    ^js_JcStoreAdminUserEmailEventHandlerSingletons_instance
! !

!JcStoreAdminUserEmailEventHandlerSingletons class methodsFor: 'java'!
jst_instance: a_value
    JcStoreAdminUserEmailEventHandlerSingletons jclinit.
    ^js_JcStoreAdminUserEmailEventHandlerSingletons_instance := a_value
! !

!JcStoreAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStoreAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcStoreAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcStoreAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_userEmailEventHandlerHashMap
    ^f_userEmailEventHandlerHashMap
! !

!JcStoreAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jf_userEmailEventHandlerHashMap: a_value
    ^f_userEmailEventHandlerHashMap := a_value
! !

    
!JcStoreAdminUserEmailEventHandlerSingletons class methodsFor: 'java'!
jm_getInstance
    JcStoreAdminUserEmailEventHandlerSingletons jclinit.
        ^js_JcStoreAdminUserEmailEventHandlerSingletons_instance.
! !

    
!JcStoreAdminUserEmailEventHandlerSingletons class methodsFor: 'java'!
jnew
    | t |
    JcStoreAdminUserEmailEventHandlerSingletons jclinit.
    t := JcStoreAdminUserEmailEventHandlerSingletons basicNew jdefaults.
    t jinit_JcStoreAdminUserEmailEventHandlerSingletons.
    ^t
! !

!JcStoreAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jinit_JcStoreAdminUserEmailEventHandlerSingletons
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_userEmailEventHandlerHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcStoreAdminUserEmailEventHandlerSingletons methodsFor: 'java'!
jm_getInstance: a_userEmailEventNameData _: a_abeClientInformation _: a_storeFrontInterface
    | l_userEmailEventNameData l_abeClientInformation l_storeFrontInterface l_userEmailEventHandler l_userVector l_newUserEmailEventHandler |
    l_userEmailEventNameData := a_userEmailEventNameData.
    l_abeClientInformation := a_abeClientInformation.
    l_storeFrontInterface := a_storeFrontInterface.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_GET_INSTANCE))].
        l_userEmailEventHandler := (f_userEmailEventHandlerHashMap jm_get: l_userEmailEventNameData).
        ((l_userEmailEventHandler == nil)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_putF: 'Creating New Named UserEmailEventHandler' _: self _: (f_commonStrings jf_GET_INSTANCE))].
            l_userVector := ((JcUserEntityFactory jm_getInstance) jm_getStoreManagers: l_storeFrontInterface).
            l_newUserEmailEventHandler := ((JcEmailEventHandlerUtil jm_getInstance) jm_getEventHandler: l_abeClientInformation _: l_userEmailEventNameData _: l_userVector).
            (f_userEmailEventHandlerHashMap jm_put: l_userEmailEventNameData _: l_newUserEmailEventHandler).
            ^l_newUserEmailEventHandler] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_putF: 'Returning existing UserEmailEventHandler' _: self _: (f_commonStrings jf_GET_INSTANCE))].
            ^l_userEmailEventHandler].
! !

