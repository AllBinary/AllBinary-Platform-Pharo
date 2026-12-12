"Generated Code Do Not Modify"!

JObject jclass: #JcSaveMotionRectanglesResultsWorker superclass: #JObject interfaces: #(#JcMotionRectanglesResultsListener ) slots: #(#f_logUtil #f_commonStrings #f_running #f_motionRectanglesVector ) statics: #(#jci_JcSaveMotionRectanglesResultsWorker) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcSaveMotionRectanglesResultsWorker class methodsFor: 'java'!
jclinit
    jci_JcSaveMotionRectanglesResultsWorker == nil ifFalse: [^self].
    jci_JcSaveMotionRectanglesResultsWorker := true.
    ^self
! !

!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_running := false.
    ^self
! !

!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jf_motionRectanglesVector
    ^f_motionRectanglesVector
! !

!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jf_motionRectanglesVector: a_value
    ^f_motionRectanglesVector := a_value
! !

    
!JcSaveMotionRectanglesResultsWorker class methodsFor: 'java'!
jnew
    | t |
    JcSaveMotionRectanglesResultsWorker jclinit.
    t := JcSaveMotionRectanglesResultsWorker basicNew jdefaults.
    t jinit_JcSaveMotionRectanglesResultsWorker.
    ^t
! !

!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jinit_JcSaveMotionRectanglesResultsWorker
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_motionRectanglesVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jm_getMotionRectanglesVector
        ^f_motionRectanglesVector.
! !

    
!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jm_onMotionRectanglesImageComparisonResultsEvent: a_motionRectanglesResultsEvent
    | l_motionRectanglesResultsEvent |
    l_motionRectanglesResultsEvent := a_motionRectanglesResultsEvent.
        ((self jm_getMotionRectanglesVector) jm_add: l_motionRectanglesResultsEvent).
        (self jm_run).
! !

    
!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jm_onEvent: a_allBinaryEventObject
    | l_allBinaryEventObject |
    l_allBinaryEventObject := a_allBinaryEventObject.
        (self jm_onMotionRectanglesImageComparisonResultsEvent: l_allBinaryEventObject).
! !

    
!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

    
!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcSaveMotionRectanglesResultsWorker methodsFor: 'java'!
jm_run
    | l_timeHelper l_motionRectanglesResultsEvent l_motionRectangles l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_RUN)).
            (self jm_setRunning: true).
            l_timeHelper := (JcTimeDelayHelper jnew: 1000).
            (l_timeHelper jm_setStartTimeTNT).
            l_motionRectanglesResultsEvent := ((self jm_getMotionRectanglesVector) jm_get: 0).
            l_motionRectangles := (l_motionRectanglesResultsEvent jm_getMotionRectangles).
            ((JcMotionRectanglesImageInputOutput jnew) jm_save: l_motionRectangles _: (l_motionRectanglesResultsEvent jm_getFrame)).
            ((self jm_getMotionRectanglesVector) jm_remove: l_motionRectangles).
            (f_logUtil jm_putF: ((((JcCommonLabels jm_getInstance) jf_ELAPSED) jstr) , ((l_timeHelper jm_getElapsedTNT) jstr)) _: self _: (f_commonStrings jf_RUN)).
            (f_logUtil jm_putF: (f_commonStrings jf_END) _: self _: (f_commonStrings jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

