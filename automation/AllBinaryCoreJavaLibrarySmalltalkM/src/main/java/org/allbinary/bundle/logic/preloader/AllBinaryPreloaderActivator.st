"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryPreloaderActivator superclass: #JObject interfaces: #(#JcBundleActivator ) slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcAllBinaryPreloaderActivator #js_JcAllBinaryPreloaderActivator_context #js_JcAllBinaryPreloaderActivator_CRYPT_REGISTRY_NAME) package: 'org.allbinary.bundle.logic.preloader' kind: 'class'!

!JcAllBinaryPreloaderActivator class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryPreloaderActivator == nil ifFalse: [^self].
    jci_JcAllBinaryPreloaderActivator := true.
    js_JcAllBinaryPreloaderActivator_CRYPT_REGISTRY_NAME := 'bundle.abcs.logic.system.loader.CryptService'.
    ^self
! !

!JcAllBinaryPreloaderActivator class methodsFor: 'java'!
jst_context
    JcAllBinaryPreloaderActivator jclinit.
    ^js_JcAllBinaryPreloaderActivator_context
! !

!JcAllBinaryPreloaderActivator class methodsFor: 'java'!
jst_context: a_value
    JcAllBinaryPreloaderActivator jclinit.
    ^js_JcAllBinaryPreloaderActivator_context := a_value
! !

!JcAllBinaryPreloaderActivator class methodsFor: 'java'!
jst_CRYPT_REGISTRY_NAME
    JcAllBinaryPreloaderActivator jclinit.
    ^js_JcAllBinaryPreloaderActivator_CRYPT_REGISTRY_NAME
! !

!JcAllBinaryPreloaderActivator class methodsFor: 'java'!
jst_CRYPT_REGISTRY_NAME: a_value
    JcAllBinaryPreloaderActivator jclinit.
    ^js_JcAllBinaryPreloaderActivator_CRYPT_REGISTRY_NAME := a_value
! !

!JcAllBinaryPreloaderActivator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAllBinaryPreloaderActivator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAllBinaryPreloaderActivator methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAllBinaryPreloaderActivator methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcAllBinaryPreloaderActivator class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryPreloaderActivator jclinit.
    t := JcAllBinaryPreloaderActivator basicNew jdefaults.
    t jinit_JcAllBinaryPreloaderActivator.
    ^t
! !

!JcAllBinaryPreloaderActivator methodsFor: 'java'!
jinit_JcAllBinaryPreloaderActivator
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcAllBinaryPreloaderActivator class methodsFor: 'java'!
jm_getBundleContext
    JcAllBinaryPreloaderActivator jclinit.
        ^js_JcAllBinaryPreloaderActivator_context.
! !

    
!JcAllBinaryPreloaderActivator methodsFor: 'java'!
jm_start: a_context
    | l_context l_e |
    l_context := a_context.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'start').
            (js_JcAllBinaryPreloaderActivator_context := l_context).
            (self jm_registerAsService)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'start' _: l_e).
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcAllBinaryPreloaderActivator methodsFor: 'java'!
jm_registerAsService
    | l_properties l_serviceRegistration l_serviceReference |
        l_properties := ((JcStdUtil jm_getInstance) jm_createHashtable).
        l_serviceRegistration := (js_JcAllBinaryPreloaderActivator_context jm_registerService: js_JcAllBinaryPreloaderActivator_CRYPT_REGISTRY_NAME _: (JcCryptServiceFactory jnew) _: l_properties).
        l_serviceReference := (l_serviceRegistration jm_getReference).
        (l_serviceReference := (js_JcAllBinaryPreloaderActivator_context jm_getServiceReference: js_JcAllBinaryPreloaderActivator_CRYPT_REGISTRY_NAME)).
        ((l_serviceReference == nil)) ifTrue: [
            JR throw: (JcException jnew: 'No Such Service Reference')].
! !

    
!JcAllBinaryPreloaderActivator methodsFor: 'java'!
jm_stop: a_context
    | l_context |
    l_context := a_context.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'stop').
! !

