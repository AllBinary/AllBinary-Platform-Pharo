"Generated Code Do Not Modify"!

JObject jclass: #JcGameFrameRunnable superclass: #JcGameRunnable interfaces: #() slots: #(#f_logUtil #f_gameTickDisplayInfoSingleton #f_allBinaryGameCanvas #f_gameTickTimeDelayHelper ) statics: #(#jci_JcGameFrameRunnable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameFrameRunnable class methodsFor: 'java'!
jclinit
    jci_JcGameFrameRunnable == nil ifFalse: [^self].
    jci_JcGameFrameRunnable := true.
    JcGameRunnable jclinit.
    ^self
! !

!JcGameFrameRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameFrameRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameFrameRunnable methodsFor: 'java'!
jf_gameTickDisplayInfoSingleton
    ^f_gameTickDisplayInfoSingleton
! !

!JcGameFrameRunnable methodsFor: 'java'!
jf_gameTickDisplayInfoSingleton: a_value
    ^f_gameTickDisplayInfoSingleton := a_value
! !

!JcGameFrameRunnable methodsFor: 'java'!
jf_allBinaryGameCanvas
    ^f_allBinaryGameCanvas
! !

!JcGameFrameRunnable methodsFor: 'java'!
jf_allBinaryGameCanvas: a_value
    ^f_allBinaryGameCanvas := a_value
! !

!JcGameFrameRunnable methodsFor: 'java'!
jf_gameTickTimeDelayHelper
    ^f_gameTickTimeDelayHelper
! !

!JcGameFrameRunnable methodsFor: 'java'!
jf_gameTickTimeDelayHelper: a_value
    ^f_gameTickTimeDelayHelper := a_value
! !

    
!JcGameFrameRunnable class methodsFor: 'java'!
jnew: a_allBinaryGameCanvas
    | t |
    JcGameFrameRunnable jclinit.
    t := JcGameFrameRunnable basicNew jdefaults.
    t jinit_JcGameFrameRunnable: a_allBinaryGameCanvas.
    ^t
! !

!JcGameFrameRunnable methodsFor: 'java'!
jinit_JcGameFrameRunnable: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    self jinit_JcGameRunnable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_gameTickDisplayInfoSingleton := (JcGameTickDisplayInfoSingleton jm_getInstance).
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
        (f_allBinaryGameCanvas := l_allBinaryGameCanvas).
    ^self
! !

    
!JcGameFrameRunnable methodsFor: 'java'!
jm_run
    | l_allBinaryGameCanvas l_commonStrings l_e |
        [
            l_allBinaryGameCanvas := f_allBinaryGameCanvas.
            ((l_allBinaryGameCanvas jm_getLoopTimeHelperP) jm_setStartTime: (f_gameTickTimeDelayHelper jm_setStartTime)).
            (f_gameTickDisplayInfoSingleton jm_update).
            (l_allBinaryGameCanvas jm_processGame).
            ((((l_allBinaryGameCanvas jm_isRunning) not) or: [(l_allBinaryGameCanvas jm_isPaused)])) ifTrue: [
                (l_allBinaryGameCanvas jm_notifyDonePainting)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

