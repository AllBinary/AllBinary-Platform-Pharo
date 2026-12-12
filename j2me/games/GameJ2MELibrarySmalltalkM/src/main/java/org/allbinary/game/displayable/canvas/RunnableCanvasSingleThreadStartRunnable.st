"Generated Code Do Not Modify"!

JObject jclass: #JcRunnableCanvasSingleThreadStartRunnable superclass: #JcGameRunnable interfaces: #() slots: #(#f_logUtil #f_runnableCanvas ) statics: #(#jci_JcRunnableCanvasSingleThreadStartRunnable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcRunnableCanvasSingleThreadStartRunnable class methodsFor: 'java'!
jclinit
    jci_JcRunnableCanvasSingleThreadStartRunnable == nil ifFalse: [^self].
    jci_JcRunnableCanvasSingleThreadStartRunnable := true.
    JcGameRunnable jclinit.
    ^self
! !

!JcRunnableCanvasSingleThreadStartRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRunnableCanvasSingleThreadStartRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRunnableCanvasSingleThreadStartRunnable methodsFor: 'java'!
jf_runnableCanvas
    ^f_runnableCanvas
! !

!JcRunnableCanvasSingleThreadStartRunnable methodsFor: 'java'!
jf_runnableCanvas: a_value
    ^f_runnableCanvas := a_value
! !

    
!JcRunnableCanvasSingleThreadStartRunnable class methodsFor: 'java'!
jnew: a_demoCanvas
    | t |
    JcRunnableCanvasSingleThreadStartRunnable jclinit.
    t := JcRunnableCanvasSingleThreadStartRunnable basicNew jdefaults.
    t jinit_JcRunnableCanvasSingleThreadStartRunnable: a_demoCanvas.
    ^t
! !

!JcRunnableCanvasSingleThreadStartRunnable methodsFor: 'java'!
jinit_JcRunnableCanvasSingleThreadStartRunnable: a_demoCanvas
    | l_demoCanvas |
    l_demoCanvas := a_demoCanvas.
    self jinit_JcGameRunnable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_runnableCanvas := l_demoCanvas).
    ^self
! !

    
!JcRunnableCanvasSingleThreadStartRunnable methodsFor: 'java'!
jm_run
    | l_commonStrings l_e |
        [
            (f_runnableCanvas jm_run)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcRunnableCanvasSingleThreadStartRunnable methodsFor: 'java'!
jm_processLoopSleep
        (f_runnableCanvas jm_processLoopSleep).
! !

