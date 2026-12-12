"Generated Code Do Not Modify"!

JObject jclass: #JcMotionRectanglesResultsListener superclass: #JObject interfaces: #(#JcBasicEventListenerInterface ) slots: #() statics: #(#jci_JcMotionRectanglesResultsListener) package: 'org.allbinary.media.image.comparison.motion' kind: 'interface'!

!JcMotionRectanglesResultsListener class methodsFor: 'java'!
jclinit
    jci_JcMotionRectanglesResultsListener == nil ifFalse: [^self].
    jci_JcMotionRectanglesResultsListener := true.
    ^self
! !

    
!JcMotionRectanglesResultsListener methodsFor: 'java'!
jm_onMotionRectanglesImageComparisonResultsEvent: a_motionRectanglesImageComparisonResultsEvent
    ^JR abstractMethod: 'JcMotionRectanglesResultsListener.onMotionRectanglesImageComparisonResultsEvent'
! !

