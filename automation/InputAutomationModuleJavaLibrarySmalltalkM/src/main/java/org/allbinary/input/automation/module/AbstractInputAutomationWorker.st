"Generated Code Do Not Modify"!

JObject jclass: #JcAbstractInputAutomationWorker superclass: #JObject interfaces: #(#JcRunnableInterface ) slots: #(#f_logUtil #f_commonStrings #f_index #f_running #f_inputAutomationActionInterface #f_captureWorkerInterface #f_imageComparisonWorker #f_motionRectanglesWorker #f_captureThread ) statics: #(#jci_JcAbstractInputAutomationWorker) package: 'org.allbinary.input.automation.module' kind: 'class'!

!JcAbstractInputAutomationWorker class methodsFor: 'java'!
jclinit
    jci_JcAbstractInputAutomationWorker == nil ifFalse: [^self].
    jci_JcAbstractInputAutomationWorker := true.
    ^self
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    f_running := false.
    ^self
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_inputAutomationActionInterface
    ^f_inputAutomationActionInterface
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_inputAutomationActionInterface: a_value
    ^f_inputAutomationActionInterface := a_value
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_captureWorkerInterface
    ^f_captureWorkerInterface
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_captureWorkerInterface: a_value
    ^f_captureWorkerInterface := a_value
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_imageComparisonWorker
    ^f_imageComparisonWorker
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_imageComparisonWorker: a_value
    ^f_imageComparisonWorker := a_value
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_motionRectanglesWorker
    ^f_motionRectanglesWorker
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_motionRectanglesWorker: a_value
    ^f_motionRectanglesWorker := a_value
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_captureThread
    ^f_captureThread
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jf_captureThread: a_value
    ^f_captureThread := a_value
! !

    
!JcAbstractInputAutomationWorker class methodsFor: 'java'!
jnew: a_inputAutomationActionInterface
    | t |
    JcAbstractInputAutomationWorker jclinit.
    t := JcAbstractInputAutomationWorker basicNew jdefaults.
    t jinit_JcAbstractInputAutomationWorker: a_inputAutomationActionInterface.
    ^t
! !

!JcAbstractInputAutomationWorker methodsFor: 'java'!
jinit_JcAbstractInputAutomationWorker: a_inputAutomationActionInterface
    | l_inputAutomationActionInterface |
    l_inputAutomationActionInterface := a_inputAutomationActionInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_setThread: a_thread
    | l_thread |
    l_thread := a_thread.
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_isAnyDataWorkerRunning
        (((f_captureThread ~~ nil) and: [(((((f_captureThread jm_isAlive) or: [((self jm_getCaptureWorker) jm_isRunning)]) or: [((self jm_getMotionRectanglesWorker) jm_isRunning)]) or: [((self jm_getImageComparisonWorker) jm_isRunning)]))])) ifTrue: [
            ^true].
        ^false.
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_startDataWorkers
        (((self jm_isAnyDataWorkerRunning) not)) ifTrue: [
            (f_captureThread := (JcThread jnew: (self jm_getCaptureWorker))).
            (f_logUtil jm_putF: (('Starting CaptureWorkers - Need more images - Thread State: ' jstr) , (((f_captureThread jm_getState) jm_toString) jstr)) _: self _: 'startCaptureWorkers').
            (f_captureThread jm_start)].
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_waitForDataWorkers
        [(self jm_isAnyDataWorkerRunning)] whileTrue: [
            (f_logUtil jm_putF: 'Waiting' _: self _: (f_commonStrings jf_RUN)).
            (JcThread jm_sleep: 250)].
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_stopDataWorkers
        ((self jm_getCaptureWorker) jm_setRunning: false).
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_process
        JR throw: (JcRuntimeException jnew).
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_run
    | l_timeHelper l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_RUN)).
            (self jm_setRunning: true).
            l_timeHelper := (JcTimeDelayHelper jnew: 1000).
            [(self jm_isRunning)] whileTrue: [
                (l_timeHelper jm_setStartTimeTNT).
                (self jm_process).
                (f_index := ((f_index + 1) jl)).
                (f_logUtil jm_putF: ((((((((JcCommonLabels jm_getInstance) jf_ELAPSED) jstr) , ((l_timeHelper jm_getElapsedTNT) jstr)) jstr) , (' Index: ' jstr)) jstr) , (f_index jstr)) _: self _: (f_commonStrings jf_RUN))].
            (self jm_stopDataWorkers).
            (self jm_waitForDataWorkers).
            (f_logUtil jm_putF: (f_commonStrings jf_END) _: self _: (f_commonStrings jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_getInputAutomationActionInterface
        ^f_inputAutomationActionInterface.
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_setInputAutomationActionInterface: a_inputAutomationActionInterface
    | l_inputAutomationActionInterface |
    l_inputAutomationActionInterface := a_inputAutomationActionInterface.
        (f_inputAutomationActionInterface := l_inputAutomationActionInterface).
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_getCaptureWorker
        ^f_captureWorkerInterface.
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_setCaptureWorker: a_captureWorkerInterface
    | l_captureWorkerInterface |
    l_captureWorkerInterface := a_captureWorkerInterface.
        (f_captureWorkerInterface := l_captureWorkerInterface).
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_getImageComparisonWorker
        ^f_imageComparisonWorker.
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_setImageComparisonWorker: a_imageComparisonWorker
    | l_imageComparisonWorker |
    l_imageComparisonWorker := a_imageComparisonWorker.
        (f_imageComparisonWorker := l_imageComparisonWorker).
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_getMotionRectanglesWorker
        ^f_motionRectanglesWorker.
! !

    
!JcAbstractInputAutomationWorker methodsFor: 'java'!
jm_setMotionRectanglesWorker: a_motionRectanglesWorker
    | l_motionRectanglesWorker |
    l_motionRectanglesWorker := a_motionRectanglesWorker.
        (f_motionRectanglesWorker := l_motionRectanglesWorker).
! !

