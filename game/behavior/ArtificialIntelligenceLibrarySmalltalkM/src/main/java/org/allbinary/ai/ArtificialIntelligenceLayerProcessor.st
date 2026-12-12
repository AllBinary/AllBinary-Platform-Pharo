"Generated Code Do Not Modify"!

JObject jclass: #JcArtificialIntelligenceLayerProcessor superclass: #JcLayerProcessor interfaces: #() slots: #() statics: #(#jci_JcArtificialIntelligenceLayerProcessor) package: 'org.allbinary.ai' kind: 'class'!

!JcArtificialIntelligenceLayerProcessor class methodsFor: 'java'!
jclinit
    jci_JcArtificialIntelligenceLayerProcessor == nil ifFalse: [^self].
    jci_JcArtificialIntelligenceLayerProcessor := true.
    JcLayerProcessor jclinit.
    ^self
! !

    
!JcArtificialIntelligenceLayerProcessor class methodsFor: 'java'!
jnew
    | t |
    JcArtificialIntelligenceLayerProcessor jclinit.
    t := JcArtificialIntelligenceLayerProcessor basicNew jdefaults.
    t jinit_JcArtificialIntelligenceLayerProcessor.
    ^t
! !

!JcArtificialIntelligenceLayerProcessor methodsFor: 'java'!
jinit_JcArtificialIntelligenceLayerProcessor
        self jinit_JcLayerProcessor: (JcArtificialIntelligenceLayerManager jnew).
    ^self
! !

    
!JcArtificialIntelligenceLayerProcessor methodsFor: 'java'!
jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index
    | l_allBinaryLayerManager l_layerInterface l_index l_artificialIntelligenceCompositeInterface |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    l_layerInterface := a_layerInterface.
    l_index := a_index.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index].
        l_artificialIntelligenceCompositeInterface := l_layerInterface.
        ((l_artificialIntelligenceCompositeInterface jm_getArtificialIntelligenceInterface) jm_processAI: l_allBinaryLayerManager).
! !

    
!JcArtificialIntelligenceLayerProcessor methodsFor: 'java'!
jm_isProcessorLayer: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_isProcessorLayer: a_layerInterface].
        ((l_layerInterface jm_implmentsArtificialIntelligenceCompositeInterface)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

