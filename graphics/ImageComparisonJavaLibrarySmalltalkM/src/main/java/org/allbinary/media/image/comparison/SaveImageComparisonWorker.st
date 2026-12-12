"Generated Code Do Not Modify"!

JObject jclass: #JcSaveImageComparisonWorker superclass: #JObject interfaces: #(#JcImageComparisonResultsListener ) slots: #(#f_logUtil #f_commonStrings #f_running #f_imageComparisonInfoVector ) statics: #(#jci_JcSaveImageComparisonWorker) package: 'org.allbinary.media.image.comparison' kind: 'class'!

!JcSaveImageComparisonWorker class methodsFor: 'java'!
jclinit
    jci_JcSaveImageComparisonWorker == nil ifFalse: [^self].
    jci_JcSaveImageComparisonWorker := true.
    ^self
! !

!JcSaveImageComparisonWorker methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_running := false.
    ^self
! !

!JcSaveImageComparisonWorker methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSaveImageComparisonWorker methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSaveImageComparisonWorker methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcSaveImageComparisonWorker methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcSaveImageComparisonWorker methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcSaveImageComparisonWorker methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcSaveImageComparisonWorker methodsFor: 'java'!
jf_imageComparisonInfoVector
    ^f_imageComparisonInfoVector
! !

!JcSaveImageComparisonWorker methodsFor: 'java'!
jf_imageComparisonInfoVector: a_value
    ^f_imageComparisonInfoVector := a_value
! !

    
!JcSaveImageComparisonWorker class methodsFor: 'java'!
jnew
    | t |
    JcSaveImageComparisonWorker jclinit.
    t := JcSaveImageComparisonWorker basicNew jdefaults.
    t jinit_JcSaveImageComparisonWorker.
    ^t
! !

!JcSaveImageComparisonWorker methodsFor: 'java'!
jinit_JcSaveImageComparisonWorker
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_imageComparisonInfoVector := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcSaveImageComparisonWorker methodsFor: 'java'!
jm_onImageComparisonResultsEvent: a_imageComparisonResultsEvent
    | l_imageComparisonResultsEvent |
    l_imageComparisonResultsEvent := a_imageComparisonResultsEvent.
        (f_imageComparisonInfoVector jm_add: l_imageComparisonResultsEvent).
        (self jm_run).
! !

    
!JcSaveImageComparisonWorker methodsFor: 'java'!
jm_onEvent: a_allBinaryEventObject
    | l_allBinaryEventObject |
    l_allBinaryEventObject := a_allBinaryEventObject.
        (self jm_onImageComparisonResultsEvent: l_allBinaryEventObject).
! !

    
!JcSaveImageComparisonWorker methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

    
!JcSaveImageComparisonWorker methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcSaveImageComparisonWorker methodsFor: 'java'!
jm_run
    | l_timeHelper l_imageComparisonResultsEvent l_imageComparisonInfo l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_RUN)).
            (self jm_setRunning: true).
            l_timeHelper := (JcTimeDelayHelper jnew: 1000).
            (l_timeHelper jm_setStartTimeTNT).
            l_imageComparisonResultsEvent := (f_imageComparisonInfoVector jm_get: 0).
            l_imageComparisonInfo := (l_imageComparisonResultsEvent jm_getImageComparisonResult).
            (f_logUtil jm_putF: (l_imageComparisonInfo jm_toString) _: self _: (f_commonStrings jf_RUN)).
            ((JcComparisonImageInputOutput jnew) jm_save: l_imageComparisonInfo _: (l_imageComparisonInfo jm_getFrameTwo)).
            (f_imageComparisonInfoVector jm_remove: l_imageComparisonInfo).
            (f_logUtil jm_putF: ((((JcCommonLabels jm_getInstance) jf_ELAPSED) jstr) , ((l_timeHelper jm_getElapsedTNT) jstr)) _: self _: (f_commonStrings jf_RUN)).
            (f_logUtil jm_putF: (f_commonStrings jf_END) _: self _: (f_commonStrings jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

