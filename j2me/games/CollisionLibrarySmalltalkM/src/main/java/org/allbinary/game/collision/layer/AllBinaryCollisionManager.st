"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryCollisionManager superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryCollisionManager #js_JcAllBinaryCollisionManager_allBinaryCollisionManager) package: 'org.allbinary.game.collision.layer' kind: 'class'!

!JcAllBinaryCollisionManager class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryCollisionManager == nil ifFalse: [^self].
    jci_JcAllBinaryCollisionManager := true.
    js_JcAllBinaryCollisionManager_allBinaryCollisionManager := (JcAllBinaryCollisionManager jnew).
    ^self
! !

!JcAllBinaryCollisionManager class methodsFor: 'java'!
jst_allBinaryCollisionManager
    JcAllBinaryCollisionManager jclinit.
    ^js_JcAllBinaryCollisionManager_allBinaryCollisionManager
! !

!JcAllBinaryCollisionManager class methodsFor: 'java'!
jst_allBinaryCollisionManager: a_value
    JcAllBinaryCollisionManager jclinit.
    ^js_JcAllBinaryCollisionManager_allBinaryCollisionManager := a_value
! !

    
!JcAllBinaryCollisionManager class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryCollisionManager jclinit.
    t := JcAllBinaryCollisionManager basicNew jdefaults.
    t jinit_JcAllBinaryCollisionManager.
    ^t
! !

!JcAllBinaryCollisionManager methodsFor: 'java'!
jinit_JcAllBinaryCollisionManager
    self jinit_JObject.
    ^self
! !

    
!JcAllBinaryCollisionManager class methodsFor: 'java'!
jm_getInstance
    JcAllBinaryCollisionManager jclinit.
        ^js_JcAllBinaryCollisionManager_allBinaryCollisionManager.
! !

    
!JcAllBinaryCollisionManager methodsFor: 'java'!
jm_process: a_layerManager _: a_collidableInterfaceCompositeInterface _: a_startIndex
    | l_layerManager l_collidableInterfaceCompositeInterface l_startIndex l_size l_collidableInterfaceCompositeInterface2 l_index |
    l_layerManager := a_layerManager.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    l_startIndex := a_startIndex.
        l_size := (l_layerManager jm_getSize).
        l_index := ((l_startIndex + 1) ji).
        [(l_index < l_size)] whileTrue: [
            l_collidableInterfaceCompositeInterface2 := (l_layerManager jm_getLayerAt: l_index).
            (self jm_collide: l_layerManager _: l_collidableInterfaceCompositeInterface _: l_collidableInterfaceCompositeInterface2).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcAllBinaryCollisionManager methodsFor: 'java'!
jm_collide: a_layerManager _: a_collidableInterfaceCompositeInterface _: a_collidableInterfaceCompositeInterface2
    | l_layerManager l_collidableInterfaceCompositeInterface l_collidableInterfaceCompositeInterface2 l_collidableBase2 l_collidableBase |
    l_layerManager := a_layerManager.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    l_collidableInterfaceCompositeInterface2 := a_collidableInterfaceCompositeInterface2.
        l_collidableBase2 := (l_collidableInterfaceCompositeInterface2 jm_getCollidableInferface).
        l_collidableBase := (l_collidableInterfaceCompositeInterface jm_getCollidableInferface).
        ((l_collidableBase2 jm_isCollidable: l_collidableInterfaceCompositeInterface)) ifTrue: [
            ((l_collidableBase jm_isCollisionInterface: l_collidableInterfaceCompositeInterface _: l_collidableInterfaceCompositeInterface2)) ifTrue: [
                (l_collidableBase jm_collideInterface: l_collidableInterfaceCompositeInterface _: l_collidableInterfaceCompositeInterface2).
                (l_collidableBase2 jm_collideInterface: l_collidableInterfaceCompositeInterface _: l_collidableInterfaceCompositeInterface)]].
! !

