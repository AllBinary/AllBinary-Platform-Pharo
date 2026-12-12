"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryMediaManagerShutdown superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryMediaManagerShutdown #js_JcAllBinaryMediaManagerShutdown_instance) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAllBinaryMediaManagerShutdown class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryMediaManagerShutdown == nil ifFalse: [^self].
    jci_JcAllBinaryMediaManagerShutdown := true.
    js_JcAllBinaryMediaManagerShutdown_instance := (JcAllBinaryMediaManagerShutdown jnew).
    ^self
! !

!JcAllBinaryMediaManagerShutdown class methodsFor: 'java'!
jst_instance
    JcAllBinaryMediaManagerShutdown jclinit.
    ^js_JcAllBinaryMediaManagerShutdown_instance
! !

!JcAllBinaryMediaManagerShutdown class methodsFor: 'java'!
jst_instance: a_value
    JcAllBinaryMediaManagerShutdown jclinit.
    ^js_JcAllBinaryMediaManagerShutdown_instance := a_value
! !

!JcAllBinaryMediaManagerShutdown class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryMediaManagerShutdown jclinit.
    t := JcAllBinaryMediaManagerShutdown basicNew jdefaults.
    t jinit_JcAllBinaryMediaManagerShutdown.
    ^t
! !

!JcAllBinaryMediaManagerShutdown methodsFor: 'java'!
jinit_JcAllBinaryMediaManagerShutdown
    self jinit_JObject.
    ^self
! !

    
!JcAllBinaryMediaManagerShutdown class methodsFor: 'java'!
jm_shutdown: a_soundsFactoryInterface
    | l_soundsFactoryInterface l_logUtil |
    l_soundsFactoryInterface := a_soundsFactoryInterface.
    JcAllBinaryMediaManagerShutdown jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        (l_logUtil jm_putF: 'No Media Shutdown for Android Process' _: js_JcAllBinaryMediaManagerShutdown_instance _: 'shutdown').
! !

