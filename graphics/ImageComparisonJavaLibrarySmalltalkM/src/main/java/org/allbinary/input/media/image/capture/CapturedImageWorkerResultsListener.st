"Generated Code Do Not Modify"!

JObject jclass: #JcCapturedImageWorkerResultsListener superclass: #JObject interfaces: #(#JcBasicEventListenerInterface ) slots: #() statics: #(#jci_JcCapturedImageWorkerResultsListener) package: 'org.allbinary.input.media.image.capture' kind: 'interface'!

!JcCapturedImageWorkerResultsListener class methodsFor: 'java'!
jclinit
    jci_JcCapturedImageWorkerResultsListener == nil ifFalse: [^self].
    jci_JcCapturedImageWorkerResultsListener := true.
    ^self
! !

    
!JcCapturedImageWorkerResultsListener methodsFor: 'java'!
jm_onCaptureEvent: a_capturedimageworkerresultsevent
    ^JR abstractMethod: 'JcCapturedImageWorkerResultsListener.onCaptureEvent'
! !

