"Generated Code Do Not Modify"!

JObject jclass: #JcGameCanvasRunnable superclass: #JcGameRunnable interfaces: #() slots: #(#f_logUtil #f_gameTickDisplayInfoSingleton #f_allBinaryGameCanvas #f_gameTickTimeDelayHelper ) statics: #(#jci_JcGameCanvasRunnable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameCanvasRunnable class methodsFor: 'java'!
jclinit
    jci_JcGameCanvasRunnable == nil ifFalse: [^self].
    jci_JcGameCanvasRunnable := true.
    JcGameRunnable jclinit.
    ^self
! !

!JcGameCanvasRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameCanvasRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameCanvasRunnable methodsFor: 'java'!
jf_gameTickDisplayInfoSingleton
    ^f_gameTickDisplayInfoSingleton
! !

!JcGameCanvasRunnable methodsFor: 'java'!
jf_gameTickDisplayInfoSingleton: a_value
    ^f_gameTickDisplayInfoSingleton := a_value
! !

!JcGameCanvasRunnable methodsFor: 'java'!
jf_allBinaryGameCanvas
    ^f_allBinaryGameCanvas
! !

!JcGameCanvasRunnable methodsFor: 'java'!
jf_allBinaryGameCanvas: a_value
    ^f_allBinaryGameCanvas := a_value
! !

!JcGameCanvasRunnable methodsFor: 'java'!
jf_gameTickTimeDelayHelper
    ^f_gameTickTimeDelayHelper
! !

!JcGameCanvasRunnable methodsFor: 'java'!
jf_gameTickTimeDelayHelper: a_value
    ^f_gameTickTimeDelayHelper := a_value
! !

    
!JcGameCanvasRunnable class methodsFor: 'java'!
jnew: a_allBinaryGameCanvas
    | t |
    JcGameCanvasRunnable jclinit.
    t := JcGameCanvasRunnable basicNew jdefaults.
    t jinit_JcGameCanvasRunnable: a_allBinaryGameCanvas.
    ^t
! !

!JcGameCanvasRunnable methodsFor: 'java'!
jinit_JcGameCanvasRunnable: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    self jinit_JcGameRunnable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_gameTickDisplayInfoSingleton := (JcGameTickDisplayInfoSingleton jm_getInstance).
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
        (f_allBinaryGameCanvas := l_allBinaryGameCanvas).
    ^self
! !

    
!JcGameCanvasRunnable methodsFor: 'java'!
jm_run
    | l_commonStrings l_e |
        [
            ((f_allBinaryGameCanvas jm_getLoopTimeHelperP) jm_setStartTime: (f_gameTickTimeDelayHelper jm_setStartTime)).
            (f_gameTickDisplayInfoSingleton jm_update).
            (f_allBinaryGameCanvas jm_processGame)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGameCanvasRunnable methodsFor: 'java'!
jm_processLoopSleep
        (f_allBinaryGameCanvas jm_processLoopSleep).
! !

