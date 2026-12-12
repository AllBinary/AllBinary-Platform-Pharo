"Generated Code Do Not Modify"!

JObject jclass: #JcDemoGameRunnable superclass: #JcGameRunnable interfaces: #() slots: #(#f_logUtil #f_demoCanvas #f_gameTickTimeDelayHelper ) statics: #(#jci_JcDemoGameRunnable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcDemoGameRunnable class methodsFor: 'java'!
jclinit
    jci_JcDemoGameRunnable == nil ifFalse: [^self].
    jci_JcDemoGameRunnable := true.
    JcGameRunnable jclinit.
    ^self
! !

!JcDemoGameRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDemoGameRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDemoGameRunnable methodsFor: 'java'!
jf_demoCanvas
    ^f_demoCanvas
! !

!JcDemoGameRunnable methodsFor: 'java'!
jf_demoCanvas: a_value
    ^f_demoCanvas := a_value
! !

!JcDemoGameRunnable methodsFor: 'java'!
jf_gameTickTimeDelayHelper
    ^f_gameTickTimeDelayHelper
! !

!JcDemoGameRunnable methodsFor: 'java'!
jf_gameTickTimeDelayHelper: a_value
    ^f_gameTickTimeDelayHelper := a_value
! !

    
!JcDemoGameRunnable class methodsFor: 'java'!
jnew: a_demoCanvas
    | t |
    JcDemoGameRunnable jclinit.
    t := JcDemoGameRunnable basicNew jdefaults.
    t jinit_JcDemoGameRunnable: a_demoCanvas.
    ^t
! !

!JcDemoGameRunnable methodsFor: 'java'!
jinit_JcDemoGameRunnable: a_demoCanvas
    | l_demoCanvas |
    l_demoCanvas := a_demoCanvas.
    self jinit_JcGameRunnable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
        (f_demoCanvas := l_demoCanvas).
    ^self
! !

    
!JcDemoGameRunnable methodsFor: 'java'!
jm_run
    | l_commonStrings l_e |
        [
            ((f_demoCanvas jm_getLoopTimeHelperP) jm_setStartTime: (f_gameTickTimeDelayHelper jm_setStartTime)).
            (f_demoCanvas jm_processGame)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcDemoGameRunnable methodsFor: 'java'!
jm_processLoopSleep
        (f_demoCanvas jm_processLoopSleep).
! !

