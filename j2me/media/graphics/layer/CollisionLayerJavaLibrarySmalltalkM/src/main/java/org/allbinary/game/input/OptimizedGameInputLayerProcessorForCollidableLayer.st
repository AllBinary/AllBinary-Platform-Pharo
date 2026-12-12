"Generated Code Do Not Modify"!

JObject jclass: #JcOptimizedGameInputLayerProcessorForCollidableLayer superclass: #JcLayerProcessor interfaces: #() slots: #() statics: #(#jci_JcOptimizedGameInputLayerProcessorForCollidableLayer) package: 'org.allbinary.game.input' kind: 'class'!

!JcOptimizedGameInputLayerProcessorForCollidableLayer class methodsFor: 'java'!
jclinit
    jci_JcOptimizedGameInputLayerProcessorForCollidableLayer == nil ifFalse: [^self].
    jci_JcOptimizedGameInputLayerProcessorForCollidableLayer := true.
    JcLayerProcessor jclinit.
    ^self
! !

    
!JcOptimizedGameInputLayerProcessorForCollidableLayer class methodsFor: 'java'!
jnew
    | t |
    JcOptimizedGameInputLayerProcessorForCollidableLayer jclinit.
    t := JcOptimizedGameInputLayerProcessorForCollidableLayer basicNew jdefaults.
    t jinit_JcOptimizedGameInputLayerProcessorForCollidableLayer.
    ^t
! !

!JcOptimizedGameInputLayerProcessorForCollidableLayer methodsFor: 'java'!
jinit_JcOptimizedGameInputLayerProcessorForCollidableLayer
        self jinit_JcLayerProcessor: (JcOptimizedGameInputLayerManager jnew).
    ^self
! !

    
!JcOptimizedGameInputLayerProcessorForCollidableLayer methodsFor: 'java'!
jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index
    | l_allBinaryLayerManager l_layerInterface l_index l_gameInputInterface |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    l_layerInterface := a_layerInterface.
    l_index := a_index.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index].
        l_gameInputInterface := l_layerInterface.
        (l_gameInputInterface jm_processInput: l_allBinaryLayerManager).
! !

    
!JcOptimizedGameInputLayerProcessorForCollidableLayer methodsFor: 'java'!
jm_isProcessorLayer: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_isProcessorLayer: a_layerInterface].
        ((l_layerInterface jm_implmentsGameInputInterface)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

