"Generated Code Do Not Modify"!

JObject jclass: #JcLayerProcessorInterface superclass: #JObject interfaces: #(#JcBasicLayerProcessorInterface ) slots: #() statics: #(#jci_JcLayerProcessorInterface) package: 'org.allbinary.layer' kind: 'interface'!

!JcLayerProcessorInterface class methodsFor: 'java'!
jclinit
    jci_JcLayerProcessorInterface == nil ifFalse: [^self].
    jci_JcLayerProcessorInterface := true.
    ^self
! !

    
!JcLayerProcessorInterface methodsFor: 'java'!
jm_getLayerManager
    ^JR abstractMethod: 'JcLayerProcessorInterface.getLayerManager'
! !

    
!JcLayerProcessorInterface methodsFor: 'java'!
jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index
    ^JR abstractMethod: 'JcLayerProcessorInterface.processAt'
! !

    
!JcLayerProcessorInterface methodsFor: 'java'!
jm_isProcessorLayer: a_layerInterface
    ^JR abstractMethod: 'JcLayerProcessorInterface.isProcessorLayer'
! !

