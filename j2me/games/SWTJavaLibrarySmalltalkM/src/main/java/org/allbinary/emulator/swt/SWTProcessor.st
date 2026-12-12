"Generated Code Do Not Modify"!

JObject jclass: #JcSWTProcessor superclass: #JObject interfaces: #() slots: #(#f_runnable ) statics: #(#jci_JcSWTProcessor #js_JcSWTProcessor_instance) package: 'org.allbinary.emulator.swt' kind: 'class'!

!JcSWTProcessor class methodsFor: 'java'!
jclinit
    jci_JcSWTProcessor == nil ifFalse: [^self].
    jci_JcSWTProcessor := true.
    js_JcSWTProcessor_instance := (JcSWTProcessor jnew).
    ^self
! !

!JcSWTProcessor class methodsFor: 'java'!
jst_instance
    JcSWTProcessor jclinit.
    ^js_JcSWTProcessor_instance
! !

!JcSWTProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcSWTProcessor jclinit.
    ^js_JcSWTProcessor_instance := a_value
! !

!JcSWTProcessor methodsFor: 'java'!
jf_runnable
    ^f_runnable
! !

!JcSWTProcessor methodsFor: 'java'!
jf_runnable: a_value
    ^f_runnable := a_value
! !

    
!JcSWTProcessor class methodsFor: 'java'!
jm_getInstance
    JcSWTProcessor jclinit.
        ^js_JcSWTProcessor_instance.
! !

    
!JcSWTProcessor class methodsFor: 'java'!
jnew
    | t |
    JcSWTProcessor jclinit.
    t := JcSWTProcessor basicNew jdefaults.
    t jinit_JcSWTProcessor.
    ^t
! !

!JcSWTProcessor methodsFor: 'java'!
jinit_JcSWTProcessor
    self jinit_JObject.
    f_runnable := (JcNullRunnable jm_getInstance).
    ^self
! !

    
!JcSWTProcessor methodsFor: 'java'!
jm_process: a_display
    | l_display |
    l_display := a_display.
        (l_display jm_sleep).
! !

