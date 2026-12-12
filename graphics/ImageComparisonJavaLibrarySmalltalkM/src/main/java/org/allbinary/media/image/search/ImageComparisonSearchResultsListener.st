"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparisonSearchResultsListener superclass: #JObject interfaces: #(#JcBasicEventListenerInterface ) slots: #() statics: #(#jci_JcImageComparisonSearchResultsListener) package: 'org.allbinary.media.image.search' kind: 'interface'!

!JcImageComparisonSearchResultsListener class methodsFor: 'java'!
jclinit
    jci_JcImageComparisonSearchResultsListener == nil ifFalse: [^self].
    jci_JcImageComparisonSearchResultsListener := true.
    ^self
! !

    
!JcImageComparisonSearchResultsListener methodsFor: 'java'!
jm_onImageComparisonResultsEvent: a_imageComparisonSearchResultsEvent
    ^JR abstractMethod: 'JcImageComparisonSearchResultsListener.onImageComparisonResultsEvent'
! !

