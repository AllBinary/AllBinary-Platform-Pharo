"Generated Code Do Not Modify"!

JObject jclass: #JcOptimizedTickableLayerProcessor superclass: #JcLayerProcessor interfaces: #() slots: #() statics: #(#jci_JcOptimizedTickableLayerProcessor) package: 'org.allbinary.game.tick' kind: 'class'!

!JcOptimizedTickableLayerProcessor class methodsFor: 'java'!
jclinit
    jci_JcOptimizedTickableLayerProcessor == nil ifFalse: [^self].
    jci_JcOptimizedTickableLayerProcessor := true.
    JcLayerProcessor jclinit.
    ^self
! !

    
!JcOptimizedTickableLayerProcessor class methodsFor: 'java'!
jnew
    | t |
    JcOptimizedTickableLayerProcessor jclinit.
    t := JcOptimizedTickableLayerProcessor basicNew jdefaults.
    t jinit_JcOptimizedTickableLayerProcessor.
    ^t
! !

!JcOptimizedTickableLayerProcessor methodsFor: 'java'!
jinit_JcOptimizedTickableLayerProcessor
        self jinit_JcLayerProcessor: (JcOptimizedTickableLayerManager jnew).
    ^self
! !

    
!JcOptimizedTickableLayerProcessor methodsFor: 'java'!
jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index
    | l_allBinaryLayerManager l_layerInterface l_index l_tickableInterface |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    l_layerInterface := a_layerInterface.
    l_index := a_index.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index].
        l_tickableInterface := l_layerInterface.
        (l_tickableInterface jm_processTick: l_allBinaryLayerManager).
! !

    
!JcOptimizedTickableLayerProcessor methodsFor: 'java'!
jm_isProcessorLayer: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_isProcessorLayer: a_layerInterface].
        ((l_layerInterface jm_implmentsTickableInterface)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

