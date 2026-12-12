"Generated Code Do Not Modify"!

JObject jclass: #JcDemoGameStartupRunnable superclass: #JcABRunnable interfaces: #() slots: #(#f_logUtil #f_demoCanvas ) statics: #(#jci_JcDemoGameStartupRunnable #js_JcDemoGameStartupRunnable_TYPE) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcDemoGameStartupRunnable class methodsFor: 'java'!
jclinit
    jci_JcDemoGameStartupRunnable == nil ifFalse: [^self].
    jci_JcDemoGameStartupRunnable := true.
    js_JcDemoGameStartupRunnable_TYPE := 0.
    JcABRunnable jclinit.
    js_JcDemoGameStartupRunnable_TYPE := 4.
    ^self
! !

!JcDemoGameStartupRunnable class methodsFor: 'java'!
jst_TYPE
    JcDemoGameStartupRunnable jclinit.
    ^js_JcDemoGameStartupRunnable_TYPE
! !

!JcDemoGameStartupRunnable class methodsFor: 'java'!
jst_TYPE: a_value
    JcDemoGameStartupRunnable jclinit.
    ^js_JcDemoGameStartupRunnable_TYPE := a_value
! !

!JcDemoGameStartupRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDemoGameStartupRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDemoGameStartupRunnable methodsFor: 'java'!
jf_demoCanvas
    ^f_demoCanvas
! !

!JcDemoGameStartupRunnable methodsFor: 'java'!
jf_demoCanvas: a_value
    ^f_demoCanvas := a_value
! !

    
!JcDemoGameStartupRunnable class methodsFor: 'java'!
jnew: a_demoCanvas
    | t |
    JcDemoGameStartupRunnable jclinit.
    t := JcDemoGameStartupRunnable basicNew jdefaults.
    t jinit_JcDemoGameStartupRunnable: a_demoCanvas.
    ^t
! !

!JcDemoGameStartupRunnable methodsFor: 'java'!
jinit_JcDemoGameStartupRunnable: a_demoCanvas
    | l_demoCanvas |
    l_demoCanvas := a_demoCanvas.
    self jinit_JcABRunnable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_demoCanvas := l_demoCanvas).
    ^self
! !

    
!JcDemoGameStartupRunnable methodsFor: 'java'!
jm_run
    | l_commonStrings l_e |
        [
            (self jm_setRunning: true).
            (f_demoCanvas jm_stopGameDemo).
            (f_demoCanvas jm_create).
            (f_demoCanvas jm_start).
            (self jm_setRunning: false)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (self jm_setRunning: false).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcDemoGameStartupRunnable methodsFor: 'java'!
jm_getType
        ^js_JcDemoGameStartupRunnable_TYPE.
! !

