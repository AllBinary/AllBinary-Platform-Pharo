"Generated Code Do Not Modify"!

JObject jclass: #JcEmulatorCustomRenderer superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_renderStrings ) statics: #(#jci_JcEmulatorCustomRenderer) package: 'org.allbinary.graphics.opengles.renderer' kind: 'class'!

!JcEmulatorCustomRenderer class methodsFor: 'java'!
jclinit
    jci_JcEmulatorCustomRenderer == nil ifFalse: [^self].
    jci_JcEmulatorCustomRenderer := true.
    ^self
! !

!JcEmulatorCustomRenderer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcEmulatorCustomRenderer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcEmulatorCustomRenderer methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcEmulatorCustomRenderer methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcEmulatorCustomRenderer methodsFor: 'java'!
jf_renderStrings
    ^f_renderStrings
! !

!JcEmulatorCustomRenderer methodsFor: 'java'!
jf_renderStrings: a_value
    ^f_renderStrings := a_value
! !

!JcEmulatorCustomRenderer class methodsFor: 'java'!
jnew
    | t |
    JcEmulatorCustomRenderer jclinit.
    t := JcEmulatorCustomRenderer basicNew jdefaults.
    t jinit_JcEmulatorCustomRenderer.
    ^t
! !

!JcEmulatorCustomRenderer methodsFor: 'java'!
jinit_JcEmulatorCustomRenderer
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_renderStrings := (JcRendererStrings jm_getInstance).
    ^self
! !

    
!JcEmulatorCustomRenderer methodsFor: 'java'!
jm_onSurfaceCreated: a_gl _: a_eglConfig
    | l_gl l_eglConfig l_initEmulatorFactory l_WAIT_FOR_EMULATOR l_e |
    l_gl := a_gl.
    l_eglConfig := a_eglConfig.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_renderStrings jf_ON_SURFACE_CREATED)).
        l_initEmulatorFactory := (JcInitEmulatorFactory jm_getInstance).
        (((l_initEmulatorFactory jm_isInitEmulator) not)) ifTrue: [
            [
                l_WAIT_FOR_EMULATOR := 'Waiting on Emulator Initialization'.
                [((l_initEmulatorFactory jm_isInitEmulator) not)] whileTrue: [
                    (JcPreLogUtil jm_put: l_WAIT_FOR_EMULATOR _: self _: (f_renderStrings jf_ON_SURFACE_CREATED)).
                    (JcThread jm_sleep: 180)]]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_renderStrings jf_ON_SURFACE_CREATED) _: l_e)] ifFalse: [jx1 pass]]].
! !

