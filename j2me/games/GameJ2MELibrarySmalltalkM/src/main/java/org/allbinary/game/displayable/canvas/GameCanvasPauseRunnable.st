"Generated Code Do Not Modify"!

JObject jclass: #JcGameCanvasPauseRunnable superclass: #JcGameRunnable interfaces: #() slots: #(#f_logUtil #f_allBinaryGameCanvas ) statics: #(#jci_JcGameCanvasPauseRunnable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameCanvasPauseRunnable class methodsFor: 'java'!
jclinit
    jci_JcGameCanvasPauseRunnable == nil ifFalse: [^self].
    jci_JcGameCanvasPauseRunnable := true.
    JcGameRunnable jclinit.
    ^self
! !

!JcGameCanvasPauseRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameCanvasPauseRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameCanvasPauseRunnable methodsFor: 'java'!
jf_allBinaryGameCanvas
    ^f_allBinaryGameCanvas
! !

!JcGameCanvasPauseRunnable methodsFor: 'java'!
jf_allBinaryGameCanvas: a_value
    ^f_allBinaryGameCanvas := a_value
! !

    
!JcGameCanvasPauseRunnable class methodsFor: 'java'!
jnew: a_allBinaryGameCanvas
    | t |
    JcGameCanvasPauseRunnable jclinit.
    t := JcGameCanvasPauseRunnable basicNew jdefaults.
    t jinit_JcGameCanvasPauseRunnable: a_allBinaryGameCanvas.
    ^t
! !

!JcGameCanvasPauseRunnable methodsFor: 'java'!
jinit_JcGameCanvasPauseRunnable: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    self jinit_JcGameRunnable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_allBinaryGameCanvas := l_allBinaryGameCanvas).
    ^self
! !

    
!JcGameCanvasPauseRunnable methodsFor: 'java'!
jm_run
! !

    
!JcGameCanvasPauseRunnable methodsFor: 'java'!
jm_processLoopSleep
    | l_features l_isOpenGL l_commonStrings l_e |
        [
            l_features := (JcFeatures jm_getInstance).
            l_isOpenGL := (l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL)).
            (l_isOpenGL) ifTrue: [
                (f_allBinaryGameCanvas jm_processSleep)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

