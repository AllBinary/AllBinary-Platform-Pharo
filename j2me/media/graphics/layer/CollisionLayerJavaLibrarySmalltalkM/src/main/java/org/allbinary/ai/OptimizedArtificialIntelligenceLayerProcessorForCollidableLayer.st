"Generated Code Do Not Modify"!

JObject jclass: #JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer superclass: #JcLayerProcessor interfaces: #() slots: #() statics: #(#jci_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer) package: 'org.allbinary.ai' kind: 'class'!

!JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer class methodsFor: 'java'!
jclinit
    jci_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer == nil ifFalse: [^self].
    jci_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer := true.
    JcLayerProcessor jclinit.
    ^self
! !

    
!JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer class methodsFor: 'java'!
jnew
    | t |
    JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer jclinit.
    t := JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer basicNew jdefaults.
    t jinit_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.
    ^t
! !

!JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer methodsFor: 'java'!
jinit_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer
        self jinit_JcLayerProcessor: (JcOptimizedArtificialIntelligenceLayerManager jnew).
    ^self
! !

    
!JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer methodsFor: 'java'!
jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index
    | l_allBinaryLayerManager l_layerInterface l_index l_artificialIntelligenceCompositeInterface |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    l_layerInterface := a_layerInterface.
    l_index := a_index.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index].
        l_artificialIntelligenceCompositeInterface := l_layerInterface.
        ((l_artificialIntelligenceCompositeInterface jm_getArtificialIntelligenceInterface) jm_processAI: l_allBinaryLayerManager).
! !

    
!JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer methodsFor: 'java'!
jm_isProcessorLayer: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_isProcessorLayer: a_layerInterface].
        ((l_layerInterface jm_implmentsArtificialIntelligenceCompositeInterface)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

