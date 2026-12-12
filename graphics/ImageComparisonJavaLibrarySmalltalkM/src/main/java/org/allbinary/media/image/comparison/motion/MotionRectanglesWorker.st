"Generated Code Do Not Modify"!

JObject jclass: #JcMotionRectanglesWorker superclass: #JcBasicEventHandler interfaces: #(#JcImageComparisonResultsListener ) slots: #(#f_logUtil_MotionRectanglesWorker #f_commonStrings_MotionRectanglesWorker #f_imageComparisonInfoVector #f_motionRectangleConstraintsInterface #f_index #f_running ) statics: #(#jci_JcMotionRectanglesWorker) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcMotionRectanglesWorker class methodsFor: 'java'!
jclinit
    jci_JcMotionRectanglesWorker == nil ifFalse: [^self].
    jci_JcMotionRectanglesWorker := true.
    JcBasicEventHandler jclinit.
    ^self
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    f_running := false.
    ^self
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_MotionRectanglesWorker
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_MotionRectanglesWorker := a_value
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings_MotionRectanglesWorker
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings_MotionRectanglesWorker := a_value
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jf_imageComparisonInfoVector
    ^f_imageComparisonInfoVector
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jf_imageComparisonInfoVector: a_value
    ^f_imageComparisonInfoVector := a_value
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jf_motionRectangleConstraintsInterface
    ^f_motionRectangleConstraintsInterface
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jf_motionRectangleConstraintsInterface: a_value
    ^f_motionRectangleConstraintsInterface := a_value
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

    
!JcMotionRectanglesWorker class methodsFor: 'java'!
jnew: a_motionRectangleConstraintsInterface
    | t |
    JcMotionRectanglesWorker jclinit.
    t := JcMotionRectanglesWorker basicNew jdefaults.
    t jinit_JcMotionRectanglesWorker: a_motionRectangleConstraintsInterface.
    ^t
! !

!JcMotionRectanglesWorker methodsFor: 'java'!
jinit_JcMotionRectanglesWorker: a_motionRectangleConstraintsInterface
    | l_motionRectangleConstraintsInterface |
    l_motionRectangleConstraintsInterface := a_motionRectangleConstraintsInterface.
    self jinit_JcBasicEventHandler.
    f_logUtil_MotionRectanglesWorker := (JcLogUtil jm_getInstance).
    f_commonStrings_MotionRectanglesWorker := (JcCommonStrings jm_getInstance).
    f_imageComparisonInfoVector := (JcBasicArrayListD jnew).
        (f_motionRectangleConstraintsInterface := l_motionRectangleConstraintsInterface).
    ^self
! !

    
!JcMotionRectanglesWorker methodsFor: 'java'!
jm_onImageComparisonResultsEvent: a_imageComparisonResultsEvent
    | l_imageComparisonResultsEvent |
    l_imageComparisonResultsEvent := a_imageComparisonResultsEvent.
        (f_imageComparisonInfoVector jm_add: l_imageComparisonResultsEvent).
        (self jm_run).
! !

    
!JcMotionRectanglesWorker methodsFor: 'java'!
jm_onEvent: a_allBinaryEventObject
    | l_allBinaryEventObject |
    l_allBinaryEventObject := a_allBinaryEventObject.
        (self jm_onImageComparisonResultsEvent: l_allBinaryEventObject).
! !

    
!JcMotionRectanglesWorker methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

    
!JcMotionRectanglesWorker methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcMotionRectanglesWorker methodsFor: 'java'!
jm_run
    | l_timeHelper l_imageComparisonResultsEvent l_imageComparisonInfo l_allMotionRectangles l_consolidatedMotionRectangles l_constrainedMotionRectangles l_e |
        [
            (f_logUtil_MotionRectanglesWorker jm_putF: (f_commonStrings_MotionRectanglesWorker jf_START) _: self _: (f_commonStrings_MotionRectanglesWorker jf_RUN)).
            (self jm_setRunning: true).
            l_timeHelper := (JcTimeDelayHelper jnew: 1000).
            (l_timeHelper jm_setStartTimeTNT).
            l_imageComparisonResultsEvent := (f_imageComparisonInfoVector jm_get: 0).
            l_imageComparisonInfo := (l_imageComparisonResultsEvent jm_getImageComparisonResult).
            (f_logUtil_MotionRectanglesWorker jm_putF: (l_imageComparisonInfo jm_toString) _: self _: (f_commonStrings_MotionRectanglesWorker jf_RUN)).
            l_allMotionRectangles := (JcAllMotionRectangles jnew: l_imageComparisonInfo).
            ((JcAllMotionRectanglesResultsCacheSingleton jm_getInstance) jm_add: (JcMotionRectanglesResultsFrameCacheable jnew: l_allMotionRectangles _: (l_imageComparisonInfo jm_getFrameTwo))).
            l_consolidatedMotionRectangles := (JcConsolidateMotionRectangles jnew: l_allMotionRectangles).
            ((JcConsolidatedMotionRectanglesResultsCacheSingleton jm_getInstance) jm_add: (JcMotionRectanglesResultsFrameCacheable jnew: l_consolidatedMotionRectangles _: (l_imageComparisonInfo jm_getFrameTwo))).
            l_constrainedMotionRectangles := (JcConstrainedMotionRectangles jnew: f_motionRectangleConstraintsInterface _: l_consolidatedMotionRectangles).
            (l_constrainedMotionRectangles jm_applyMotionRectangleConstraints: l_consolidatedMotionRectangles).
            ((JcConstrainedMotionRectanglesResultsCacheSingleton jm_getInstance) jm_add: (JcMotionRectanglesResultsFrameCacheable jnew: l_constrainedMotionRectangles _: (l_imageComparisonInfo jm_getFrameTwo))).
            (self jm_fireEvent: (JcMotionRectanglesResultsEvent jnew: self _: (l_imageComparisonInfo jm_getFrameTwo) _: l_constrainedMotionRectangles)).
            (f_imageComparisonInfoVector jm_remove: l_imageComparisonResultsEvent).
            (f_index := ((f_index + 1) jl)).
            (f_logUtil_MotionRectanglesWorker jm_putF: ((((JcCommonLabels jm_getInstance) jf_ELAPSED) jstr) , ((l_timeHelper jm_getElapsedTNT) jstr)) _: self _: (f_commonStrings_MotionRectanglesWorker jf_RUN)).
            (self jm_setRunning: false).
            (f_logUtil_MotionRectanglesWorker jm_putF: (f_commonStrings_MotionRectanglesWorker jf_END) _: self _: (f_commonStrings_MotionRectanglesWorker jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_MotionRectanglesWorker jm_put: (f_commonStrings_MotionRectanglesWorker jf_EXCEPTION) _: self _: (f_commonStrings_MotionRectanglesWorker jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

