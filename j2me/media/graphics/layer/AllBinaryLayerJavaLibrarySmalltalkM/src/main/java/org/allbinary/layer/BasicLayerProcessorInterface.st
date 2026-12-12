"Generated Code Do Not Modify"!

JObject jclass: #JcBasicLayerProcessorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicLayerProcessorInterface) package: 'org.allbinary.layer' kind: 'interface'!

!JcBasicLayerProcessorInterface class methodsFor: 'java'!
jclinit
    jci_JcBasicLayerProcessorInterface == nil ifFalse: [^self].
    jci_JcBasicLayerProcessorInterface := true.
    ^self
! !

    
!JcBasicLayerProcessorInterface methodsFor: 'java'!
jm_process: a_allBinaryLayerManager
    ^JR abstractMethod: 'JcBasicLayerProcessorInterface.process'
! !

