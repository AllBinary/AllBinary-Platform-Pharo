"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparisonSearchWorker superclass: #JcBasicEventHandler interfaces: #(#JcImageComparisonResultsListener ) slots: #(#f_logUtil_ImageComparisonSearchWorker #f_commonStrings_ImageComparisonSearchWorker #f_imageComparisonInfoVector #f_index #f_running #f_imageSearchConstraintsInterface ) statics: #(#jci_JcImageComparisonSearchWorker) package: 'org.allbinary.media.image.search' kind: 'class'!

!JcImageComparisonSearchWorker class methodsFor: 'java'!
jclinit
    jci_JcImageComparisonSearchWorker == nil ifFalse: [^self].
    jci_JcImageComparisonSearchWorker := true.
    JcBasicEventHandler jclinit.
    ^self
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    f_running := false.
    ^self
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ImageComparisonSearchWorker
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ImageComparisonSearchWorker := a_value
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings_ImageComparisonSearchWorker
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings_ImageComparisonSearchWorker := a_value
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jf_imageComparisonInfoVector
    ^f_imageComparisonInfoVector
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jf_imageComparisonInfoVector: a_value
    ^f_imageComparisonInfoVector := a_value
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jf_imageSearchConstraintsInterface
    ^f_imageSearchConstraintsInterface
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jf_imageSearchConstraintsInterface: a_value
    ^f_imageSearchConstraintsInterface := a_value
! !

    
!JcImageComparisonSearchWorker class methodsFor: 'java'!
jnew: a_imageSearchConstraintsInterface
    | t |
    JcImageComparisonSearchWorker jclinit.
    t := JcImageComparisonSearchWorker basicNew jdefaults.
    t jinit_JcImageComparisonSearchWorker: a_imageSearchConstraintsInterface.
    ^t
! !

!JcImageComparisonSearchWorker methodsFor: 'java'!
jinit_JcImageComparisonSearchWorker: a_imageSearchConstraintsInterface
    | l_imageSearchConstraintsInterface |
    l_imageSearchConstraintsInterface := a_imageSearchConstraintsInterface.
    self jinit_JcBasicEventHandler.
    f_logUtil_ImageComparisonSearchWorker := (JcLogUtil jm_getInstance).
    f_commonStrings_ImageComparisonSearchWorker := (JcCommonStrings jm_getInstance).
        (f_imageComparisonInfoVector := (JcBasicArrayListD jnew)).
        (f_imageSearchConstraintsInterface := l_imageSearchConstraintsInterface).
    ^self
! !

    
!JcImageComparisonSearchWorker methodsFor: 'java'!
jm_onImageComparisonResultsEvent: a_imageComparisonResultsEvent
    | l_imageComparisonResultsEvent |
    l_imageComparisonResultsEvent := a_imageComparisonResultsEvent.
        (f_imageComparisonInfoVector jm_add: (l_imageComparisonResultsEvent jm_getImageComparisonResult)).
        (self jm_run).
! !

    
!JcImageComparisonSearchWorker methodsFor: 'java'!
jm_onEvent: a_allBinaryEventObject
    | l_allBinaryEventObject |
    l_allBinaryEventObject := a_allBinaryEventObject.
        (self jm_onImageComparisonResultsEvent: l_allBinaryEventObject).
! !

    
!JcImageComparisonSearchWorker methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

    
!JcImageComparisonSearchWorker methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcImageComparisonSearchWorker methodsFor: 'java'!
jm_run
    | l_timeHelper l_imageComparisonInfo l_latestBufferedImage l_e |
        [
            (f_logUtil_ImageComparisonSearchWorker jm_putF: (f_commonStrings_ImageComparisonSearchWorker jf_START) _: self _: (f_commonStrings_ImageComparisonSearchWorker jf_RUN)).
            (self jm_setRunning: true).
            l_timeHelper := (JcTimeDelayHelper jnew: 1000).
            (l_timeHelper jm_setStartTimeTNT).
            l_imageComparisonInfo := (f_imageComparisonInfoVector jm_get: 0).
            (f_logUtil_ImageComparisonSearchWorker jm_putF: (l_imageComparisonInfo jm_toString) _: self _: (f_commonStrings_ImageComparisonSearchWorker jf_RUN)).
            l_latestBufferedImage := ((l_imageComparisonInfo jm_getBufferedImages) at: 1 + 1).
            (f_imageComparisonInfoVector jm_remove: l_imageComparisonInfo).
            (f_index := ((f_index + 1) jl)).
            (f_logUtil_ImageComparisonSearchWorker jm_putF: ((((JcCommonLabels jm_getInstance) jf_ELAPSED) jstr) , ((l_timeHelper jm_getElapsedTNT) jstr)) _: self _: (f_commonStrings_ImageComparisonSearchWorker jf_RUN)).
            (self jm_setRunning: false).
            (f_logUtil_ImageComparisonSearchWorker jm_putF: (f_commonStrings_ImageComparisonSearchWorker jf_END) _: self _: (f_commonStrings_ImageComparisonSearchWorker jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_ImageComparisonSearchWorker jm_put: (f_commonStrings_ImageComparisonSearchWorker jf_EXCEPTION) _: self _: (f_commonStrings_ImageComparisonSearchWorker jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

