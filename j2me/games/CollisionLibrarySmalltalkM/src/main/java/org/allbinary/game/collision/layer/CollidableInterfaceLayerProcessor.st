"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableInterfaceLayerProcessor superclass: #JcLayerProcessor interfaces: #() slots: #() statics: #(#jci_JcCollidableInterfaceLayerProcessor) package: 'org.allbinary.game.collision.layer' kind: 'class'!

!JcCollidableInterfaceLayerProcessor class methodsFor: 'java'!
jclinit
    jci_JcCollidableInterfaceLayerProcessor == nil ifFalse: [^self].
    jci_JcCollidableInterfaceLayerProcessor := true.
    JcLayerProcessor jclinit.
    ^self
! !

    
!JcCollidableInterfaceLayerProcessor class methodsFor: 'java'!
jnew
    | t |
    JcCollidableInterfaceLayerProcessor jclinit.
    t := JcCollidableInterfaceLayerProcessor basicNew jdefaults.
    t jinit_JcCollidableInterfaceLayerProcessor.
    ^t
! !

!JcCollidableInterfaceLayerProcessor methodsFor: 'java'!
jinit_JcCollidableInterfaceLayerProcessor
        self jinit_JcLayerProcessor: (JcCollidableInterfaceLayerManager jnew).
    ^self
! !

    
!JcCollidableInterfaceLayerProcessor methodsFor: 'java'!
jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index
    | l_allBinaryLayerManager l_layerInterface l_index l_collidableInterfaceCompositeInterface |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    l_layerInterface := a_layerInterface.
    l_index := a_index.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index].
        l_collidableInterfaceCompositeInterface := l_layerInterface.
        (((l_collidableInterfaceCompositeInterface jm_getCollidableInferface) jm_isCollidable: l_collidableInterfaceCompositeInterface)) ifTrue: [
            ((JcAllBinaryCollisionManager jm_getInstance) jm_process: (self jm_getLayerManager) _: l_collidableInterfaceCompositeInterface _: l_index)].
! !

    
!JcCollidableInterfaceLayerProcessor methodsFor: 'java'!
jm_isProcessorLayer: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_isProcessorLayer: a_layerInterface].
        ((l_layerInterface jm_implmentsCollidableInterface)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

