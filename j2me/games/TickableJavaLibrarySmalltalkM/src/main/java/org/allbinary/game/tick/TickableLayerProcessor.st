"Generated Code Do Not Modify"!

JObject jclass: #JcTickableLayerProcessor superclass: #JcLayerProcessor interfaces: #() slots: #() statics: #(#jci_JcTickableLayerProcessor) package: 'org.allbinary.game.tick' kind: 'class'!

!JcTickableLayerProcessor class methodsFor: 'java'!
jclinit
    jci_JcTickableLayerProcessor == nil ifFalse: [^self].
    jci_JcTickableLayerProcessor := true.
    JcLayerProcessor jclinit.
    ^self
! !

    
!JcTickableLayerProcessor class methodsFor: 'java'!
jnew
    | t |
    JcTickableLayerProcessor jclinit.
    t := JcTickableLayerProcessor basicNew jdefaults.
    t jinit_JcTickableLayerProcessor.
    ^t
! !

!JcTickableLayerProcessor methodsFor: 'java'!
jinit_JcTickableLayerProcessor
        self jinit_JcLayerProcessor: (JcTickableLayerManager jnew).
    ^self
! !

    
!JcTickableLayerProcessor methodsFor: 'java'!
jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index
    | l_allBinaryLayerManager l_layerInterface l_index l_tickableInterface |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    l_layerInterface := a_layerInterface.
    l_index := a_index.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index].
        l_tickableInterface := l_layerInterface.
        (l_tickableInterface jm_processTick: l_allBinaryLayerManager).
! !

    
!JcTickableLayerProcessor methodsFor: 'java'!
jm_isProcessorLayer: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_isProcessorLayer: a_layerInterface].
        ((l_layerInterface jm_implmentsTickableInterface)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

