"Generated Code Do Not Modify"!

JObject jclass: #JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer superclass: #JcLayerProcessor interfaces: #() slots: #() statics: #(#jci_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer) package: 'org.allbinary.game.collision' kind: 'class'!

!JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer class methodsFor: 'java'!
jclinit
    jci_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer == nil ifFalse: [^self].
    jci_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer := true.
    JcLayerProcessor jclinit.
    ^self
! !

    
!JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer class methodsFor: 'java'!
jnew
    | t |
    JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer jclinit.
    t := JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer basicNew jdefaults.
    t jinit_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.
    ^t
! !

!JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer methodsFor: 'java'!
jinit_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer
        self jinit_JcLayerProcessor: (JcOptimizedAllBinaryCollisionLayerManager jnew).
    ^self
! !

    
!JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer methodsFor: 'java'!
jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_startIndex
    | l_allBinaryLayerManager l_layerInterface l_startIndex l_collidableInterfaceCompositeInterface l_collidableBase l_layerManager l_size l_collidableInterfaceCompositeInterface2 l_collidableBase2 l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    l_layerInterface := a_layerInterface.
    l_startIndex := a_startIndex.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_startIndex].
        l_collidableInterfaceCompositeInterface := l_layerInterface.
        l_collidableBase := (l_collidableInterfaceCompositeInterface jm_getCollidableInferface).
        ((l_collidableBase jm_isCollidable: l_collidableInterfaceCompositeInterface)) ifTrue: [
            l_layerManager := (self jm_getLayerManager).
            l_size := (l_layerManager jm_getSize).
            l_collidableInterfaceCompositeInterface2 := nil.
            l_collidableBase2 := nil.
            l_index := ((l_startIndex + 1) ji).
            [(l_index < l_size)] whileTrue: [
                (l_collidableInterfaceCompositeInterface2 := (l_layerManager jm_getLayerAt: l_index)).
                (l_collidableBase2 := (l_collidableInterfaceCompositeInterface2 jm_getCollidableInferface)).
                (((l_collidableBase2 jm_isCollidable: l_collidableInterfaceCompositeInterface) and: [(l_collidableBase jm_isCollision: l_collidableInterfaceCompositeInterface _: l_collidableInterfaceCompositeInterface2)])) ifTrue: [
                    (l_collidableBase jm_collide: l_collidableInterfaceCompositeInterface _: l_collidableInterfaceCompositeInterface2).
                    (l_collidableBase2 jm_collide: l_collidableInterfaceCompositeInterface2 _: l_collidableInterfaceCompositeInterface)].
                (l_index := ((l_index + 1) ji))]].
! !

    
!JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer methodsFor: 'java'!
jm_isProcessorLayer: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_isProcessorLayer: a_layerInterface].
        ((l_layerInterface jm_implmentsCollidableInterface)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

