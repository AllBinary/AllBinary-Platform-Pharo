"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparisonResultsListener superclass: #JObject interfaces: #(#JcBasicEventListenerInterface ) slots: #() statics: #(#jci_JcImageComparisonResultsListener) package: 'org.allbinary.media.image.comparison' kind: 'interface'!

!JcImageComparisonResultsListener class methodsFor: 'java'!
jclinit
    jci_JcImageComparisonResultsListener == nil ifFalse: [^self].
    jci_JcImageComparisonResultsListener := true.
    ^self
! !

    
!JcImageComparisonResultsListener methodsFor: 'java'!
jm_onImageComparisonResultsEvent: a_imageComparisonResultsEvent
    ^JR abstractMethod: 'JcImageComparisonResultsListener.onImageComparisonResultsEvent'
! !

