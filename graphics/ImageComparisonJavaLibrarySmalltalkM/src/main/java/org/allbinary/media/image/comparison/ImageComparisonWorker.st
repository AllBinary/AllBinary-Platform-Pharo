"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparisonWorker superclass: #JcBasicEventHandler interfaces: #(#JcCapturedImageWorkerResultsListener ) slots: #(#f_logUtil_ImageComparisonWorker #f_commonStrings_ImageComparisonWorker #f_bufferedImageVector #f_imageComparatorConstraintsInterface #f_imageComparator #f_running #f_index2 ) statics: #(#jci_JcImageComparisonWorker) package: 'org.allbinary.media.image.comparison' kind: 'class'!

!JcImageComparisonWorker class methodsFor: 'java'!
jclinit
    jci_JcImageComparisonWorker == nil ifFalse: [^self].
    jci_JcImageComparisonWorker := true.
    JcBasicEventHandler jclinit.
    ^self
! !

!JcImageComparisonWorker methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_running := false.
    f_index2 := 0.
    ^self
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ImageComparisonWorker
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ImageComparisonWorker := a_value
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings_ImageComparisonWorker
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings_ImageComparisonWorker := a_value
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_bufferedImageVector
    ^f_bufferedImageVector
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_bufferedImageVector: a_value
    ^f_bufferedImageVector := a_value
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_imageComparatorConstraintsInterface
    ^f_imageComparatorConstraintsInterface
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_imageComparatorConstraintsInterface: a_value
    ^f_imageComparatorConstraintsInterface := a_value
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_imageComparator
    ^f_imageComparator
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_imageComparator: a_value
    ^f_imageComparator := a_value
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_index2
    ^f_index2
! !

!JcImageComparisonWorker methodsFor: 'java'!
jf_index2: a_value
    ^f_index2 := a_value
! !

    
!JcImageComparisonWorker class methodsFor: 'java'!
jnew: a_imageComparatorConstraintsInterface
    | t |
    JcImageComparisonWorker jclinit.
    t := JcImageComparisonWorker basicNew jdefaults.
    t jinit_JcImageComparisonWorker: a_imageComparatorConstraintsInterface.
    ^t
! !

!JcImageComparisonWorker methodsFor: 'java'!
jinit_JcImageComparisonWorker: a_imageComparatorConstraintsInterface
    | l_imageComparatorConstraintsInterface |
    l_imageComparatorConstraintsInterface := a_imageComparatorConstraintsInterface.
    self jinit_JcBasicEventHandler.
    f_logUtil_ImageComparisonWorker := (JcLogUtil jm_getInstance).
    f_commonStrings_ImageComparisonWorker := (JcCommonStrings jm_getInstance).
    f_bufferedImageVector := (JcBasicArrayListD jnew).
        (f_imageComparatorConstraintsInterface := l_imageComparatorConstraintsInterface).
        (f_imageComparator := (JcImageComparator jnew: l_imageComparatorConstraintsInterface)).
    ^self
! !

    
!JcImageComparisonWorker methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

    
!JcImageComparisonWorker methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcImageComparisonWorker methodsFor: 'java'!
jm_onCaptureEvent: a_capturedImageWorkerResultsEvent
    | l_capturedImageWorkerResultsEvent |
    l_capturedImageWorkerResultsEvent := a_capturedImageWorkerResultsEvent.
        (f_bufferedImageVector jm_add: l_capturedImageWorkerResultsEvent).
        (((f_bufferedImageVector jm_size) > 1)) ifTrue: [
            (self jm_run)].
! !

    
!JcImageComparisonWorker methodsFor: 'java'!
jm_onEvent: a_allBinaryEventObject
    | l_allBinaryEventObject |
    l_allBinaryEventObject := a_allBinaryEventObject.
        (self jm_onCaptureEvent: l_allBinaryEventObject).
! !

    
!JcImageComparisonWorker methodsFor: 'java'!
jm_run
    | l_timeHelper l_capturedImageWorkerResultsEvent l_imageComparisonResult l_frame l_imageComparisonResultFrameCacheable l_message l_e |
        [
            (f_logUtil_ImageComparisonWorker jm_putF: (f_commonStrings_ImageComparisonWorker jf_START) _: self _: (f_commonStrings_ImageComparisonWorker jf_RUN)).
            (self jm_setRunning: true).
            l_timeHelper := (JcTimeDelayHelper jnew: 1000).
            (l_timeHelper jm_setStartTimeTNT).
            ((f_imageComparatorConstraintsInterface jm_isFrameAllowed: f_index2)) ifTrue: [
                l_capturedImageWorkerResultsEvent := (JR newArray: {2} init: nil).
                (l_capturedImageWorkerResultsEvent at: 0 + 1 put: (f_bufferedImageVector jm_get: 0)).
                (l_capturedImageWorkerResultsEvent at: 1 + 1 put: (f_bufferedImageVector jm_get: 1)).
                (((f_imageComparatorConstraintsInterface jm_isImageValid: ((l_capturedImageWorkerResultsEvent at: 0 + 1) jm_getBufferedImage)) and: [(f_imageComparatorConstraintsInterface jm_isImageValid: ((l_capturedImageWorkerResultsEvent at: 1 + 1) jm_getBufferedImage))])) ifTrue: [
                    l_imageComparisonResult := (f_imageComparator jm_compare: ((l_capturedImageWorkerResultsEvent at: 0 + 1) jm_getBufferedImage) _: ((l_capturedImageWorkerResultsEvent at: 1 + 1) jm_getBufferedImage) _: ((l_capturedImageWorkerResultsEvent at: 0 + 1) jm_getFrame) _: ((l_capturedImageWorkerResultsEvent at: 1 + 1) jm_getFrame) _: 0).
                    l_frame := ((l_capturedImageWorkerResultsEvent at: 1 + 1) jm_getFrame).
                    l_imageComparisonResultFrameCacheable := (JcImageComparisonResultFrameCacheable jnew: l_imageComparisonResult _: l_frame).
                    ((JcImageComparisonResultCacheSingleton jm_getInstance) jm_add: l_imageComparisonResultFrameCacheable).
                    (self jm_fireEvent: (JcImageComparisonResultsEvent jnew: self _: l_imageComparisonResult)).
                    (f_logUtil_ImageComparisonWorker jm_putF: ((((((JcStringMaker jnew) jm_append: 'Image Comparison Result: ') jm_append: (l_imageComparisonResult jm_toString)) jm_append: ' for frame: ') jm_appendlong: l_frame) jm_toString) _: self _: (f_commonStrings_ImageComparisonWorker jf_RUN))] ifFalse: [
                    (f_logUtil_ImageComparisonWorker jm_putF: 'An Image Was Not Valid: Image Worker Event Processing terminated' _: self _: (f_commonStrings_ImageComparisonWorker jf_RUN))]].
            (f_bufferedImageVector jm_remove: 0).
            (f_index2 := ((f_index2 + 1) ji)).
            l_message := ((((((JcStringMaker jnew) jm_append: 'Frame: ') jm_appendint: f_index2) jm_append: ((JcCommonLabels jm_getInstance) jf_ELAPSED)) jm_appendlong: (l_timeHelper jm_getElapsedTNT)) jm_toString).
            (f_logUtil_ImageComparisonWorker jm_putF: l_message _: self _: (f_commonStrings_ImageComparisonWorker jf_RUN)).
            (self jm_setRunning: false).
            (f_logUtil_ImageComparisonWorker jm_putF: (f_commonStrings_ImageComparisonWorker jf_END) _: self _: (f_commonStrings_ImageComparisonWorker jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_ImageComparisonWorker jm_put: (f_commonStrings_ImageComparisonWorker jf_EXCEPTION) _: self _: (f_commonStrings_ImageComparisonWorker jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

