"Generated Code Do Not Modify"!

JObject jclass: #JcTestInputAutomationWorker superclass: #JObject interfaces: #() slots: #(#f_captureWorker #f_imageComparisonWorker #f_motionRectanglesWorker #f_changedPixelsImageComparisonResultsWorker #f_saveMotionRectanglesAsImagesWorker #f_moveMouseToFirstMotionRectanglesResultsWorker ) statics: #(#jci_JcTestInputAutomationWorker) package: 'org.allbinary.input.automation.module' kind: 'class'!

!JcTestInputAutomationWorker class methodsFor: 'java'!
jclinit
    jci_JcTestInputAutomationWorker == nil ifFalse: [^self].
    jci_JcTestInputAutomationWorker := true.
    ^self
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jf_captureWorker
    ^f_captureWorker
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jf_captureWorker: a_value
    ^f_captureWorker := a_value
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jf_imageComparisonWorker
    ^f_imageComparisonWorker
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jf_imageComparisonWorker: a_value
    ^f_imageComparisonWorker := a_value
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jf_motionRectanglesWorker
    ^f_motionRectanglesWorker
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jf_motionRectanglesWorker: a_value
    ^f_motionRectanglesWorker := a_value
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jf_changedPixelsImageComparisonResultsWorker
    ^f_changedPixelsImageComparisonResultsWorker
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jf_changedPixelsImageComparisonResultsWorker: a_value
    ^f_changedPixelsImageComparisonResultsWorker := a_value
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jf_saveMotionRectanglesAsImagesWorker
    ^f_saveMotionRectanglesAsImagesWorker
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jf_saveMotionRectanglesAsImagesWorker: a_value
    ^f_saveMotionRectanglesAsImagesWorker := a_value
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jf_moveMouseToFirstMotionRectanglesResultsWorker
    ^f_moveMouseToFirstMotionRectanglesResultsWorker
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jf_moveMouseToFirstMotionRectanglesResultsWorker: a_value
    ^f_moveMouseToFirstMotionRectanglesResultsWorker := a_value
! !

    
!JcTestInputAutomationWorker class methodsFor: 'java'!
jnew
    | t |
    JcTestInputAutomationWorker jclinit.
    t := JcTestInputAutomationWorker basicNew jdefaults.
    t jinit_JcTestInputAutomationWorker.
    ^t
! !

!JcTestInputAutomationWorker methodsFor: 'java'!
jinit_JcTestInputAutomationWorker
    self jinit_JObject.
        (f_captureWorker := (JcScreenCaptureImagesWorker jnew)).
        (f_changedPixelsImageComparisonResultsWorker := (JcSaveImageComparisonWorker jnew)).
        (f_saveMotionRectanglesAsImagesWorker := (JcSaveMotionRectanglesResultsWorker jnew)).
        (f_moveMouseToFirstMotionRectanglesResultsWorker := (JcTestInputForMotionRectanglesResultsWorker jnew)).
        (f_motionRectanglesWorker jm_addListenerInterface: f_saveMotionRectanglesAsImagesWorker).
        (f_motionRectanglesWorker jm_addListenerInterface: f_moveMouseToFirstMotionRectanglesResultsWorker).
        (f_imageComparisonWorker jm_addListenerInterface: f_changedPixelsImageComparisonResultsWorker).
        (f_imageComparisonWorker jm_addListenerInterface: f_motionRectanglesWorker).
        (f_captureWorker jm_addListenerInterface: f_imageComparisonWorker).
    ^self
! !

