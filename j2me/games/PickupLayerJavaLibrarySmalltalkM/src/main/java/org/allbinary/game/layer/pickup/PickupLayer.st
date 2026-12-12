"Generated Code Do Not Modify"!

JObject jclass: #JcPickupLayer superclass: #JcMultiPlayerGameLayer interfaces: #(#JcPickedUpLayerInterface #JcPickupableInterface ) slots: #(#f_pickedUpLayerInterfaceFactoryInterface #f_destroyed #f_animationInterface ) statics: #(#jci_JcPickupLayer) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcPickupLayer class methodsFor: 'java'!
jclinit
    jci_JcPickupLayer == nil ifFalse: [^self].
    jci_JcPickupLayer := true.
    JcMultiPlayerGameLayer jclinit.
    ^self
! !

!JcPickupLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_destroyed := false.
    ^self
! !

!JcPickupLayer methodsFor: 'java'!
jf_pickedUpLayerInterfaceFactoryInterface
    ^f_pickedUpLayerInterfaceFactoryInterface
! !

!JcPickupLayer methodsFor: 'java'!
jf_pickedUpLayerInterfaceFactoryInterface: a_value
    ^f_pickedUpLayerInterfaceFactoryInterface := a_value
! !

!JcPickupLayer methodsFor: 'java'!
jf_destroyed
    ^f_destroyed
! !

!JcPickupLayer methodsFor: 'java'!
jf_destroyed: a_value
    ^f_destroyed := a_value
! !

!JcPickupLayer methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcPickupLayer methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

    
!JcPickupLayer class methodsFor: 'java'!
jnew: a_name _: a_remoteInfo _: a_total _: a_pickedUpLayerInterfaceFactoryInterface _: a_animationInterface _: a_rectangle _: a_viewPosition
    | t |
    JcPickupLayer jclinit.
    t := JcPickupLayer basicNew jdefaults.
    t jinit_JcPickupLayer: a_name _: a_remoteInfo _: a_total _: a_pickedUpLayerInterfaceFactoryInterface _: a_animationInterface _: a_rectangle _: a_viewPosition.
    ^t
! !

!JcPickupLayer methodsFor: 'java'!
jinit_JcPickupLayer: a_name _: a_remoteInfo _: a_total _: a_pickedUpLayerInterfaceFactoryInterface _: a_animationInterface _: a_rectangle _: a_viewPosition
    | l_name l_remoteInfo l_total l_pickedUpLayerInterfaceFactoryInterface l_animationInterface l_rectangle l_viewPosition |
    l_name := a_name.
    l_remoteInfo := a_remoteInfo.
    l_total := a_total.
    l_pickedUpLayerInterfaceFactoryInterface := a_pickedUpLayerInterfaceFactoryInterface.
    l_animationInterface := a_animationInterface.
    l_rectangle := a_rectangle.
    l_viewPosition := a_viewPosition.
        self jinit_JcMultiPlayerGameLayer: l_remoteInfo _: ((JcBasicGroupFactory jm_getInstance) jf_NONE_ARRAY) _: l_name _: l_rectangle _: l_viewPosition.
    f_pickedUpLayerInterfaceFactoryInterface := (JcCountedPickedUpLayerInterfaceFactory jst_NULL_COUNTED_PICKUP_LAYER_FACTORY).
    f_animationInterface := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
        (self jm_setCollidableInferface: ((JcCollidableAlwaysPickupNeverCollideBehaviorFactory jm_getInstance) jm_createBehavior)).
        (self jm_setLayerWidth: 10).
        (self jm_setLayerHeight: 10).
        (self jm_init: l_pickedUpLayerInterfaceFactoryInterface _: l_animationInterface).
    ^self
! !

    
!JcPickupLayer methodsFor: 'java'!
jm_init: a_pickedUpLayerInterfaceFactoryInterface _: a_animationInterface
    | l_pickedUpLayerInterfaceFactoryInterface l_animationInterface |
    l_pickedUpLayerInterfaceFactoryInterface := a_pickedUpLayerInterfaceFactoryInterface.
    l_animationInterface := a_animationInterface.
        (f_pickedUpLayerInterfaceFactoryInterface := l_pickedUpLayerInterfaceFactoryInterface).
        (f_animationInterface := l_animationInterface).
        (self jm_setDestroyed: false).
! !

    
!JcPickupLayer methodsFor: 'java'!
jm_initXYZ: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (self jm_setPosition: l_x _: l_y _: l_z).
! !

    
!JcPickupLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_viewPosition l_viewX l_viewY |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        l_viewPosition := (self jm_getViewPosition).
        l_viewX := (l_viewPosition jm_getX).
        l_viewY := (l_viewPosition jm_getY).
        (f_animationInterface jm_paintXY: l_graphics _: l_viewX _: l_viewY).
! !

    
!JcPickupLayer methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics l_viewPosition l_viewX l_viewY |
    l_graphics := a_graphics.
        l_viewPosition := (self jm_getViewPosition).
        l_viewX := (l_viewPosition jm_getX).
        l_viewY := (l_viewPosition jm_getY).
        (f_animationInterface jm_paintThreedXYZ: l_graphics _: l_viewX _: l_viewY _: 3).
! !

    
!JcPickupLayer methodsFor: 'java'!
jm_getPickedUpLayerInterfaceFactoryInterface
        ^f_pickedUpLayerInterfaceFactoryInterface.
! !

    
!JcPickupLayer methodsFor: 'java'!
jm_setPickedUp
        (self jm_setDestroyed: true).
! !

    
!JcPickupLayer methodsFor: 'java'!
jm_isDestroyed
        ^f_destroyed.
! !

    
!JcPickupLayer methodsFor: 'java'!
jm_setDestroyed: a_destroyed
    | l_destroyed |
    l_destroyed := a_destroyed.
        (f_destroyed := l_destroyed).
        ((self jm_isDestroyed)) ifTrue: [
            ((JcDestroyedLayerProcessor jm_getInstance) jm_add: self)].
! !

    
!JcPickupLayer methodsFor: 'java'!
jm_damage: a_damage _: a_damageType
    | l_damage l_damageType |
    l_damage := a_damage.
    l_damageType := a_damageType.
! !

    
!JcPickupLayer methodsFor: 'java'!
jm_getDamage: a_damageType
    | l_damageType |
    l_damageType := a_damageType.
        ^0.
! !

    
!JcPickupLayer methodsFor: 'java'!
jm_set: a_gl
    | l_gl l_openGLSurfaceChangedInterface |
    l_gl := a_gl.
        l_openGLSurfaceChangedInterface := f_animationInterface.
        (l_openGLSurfaceChangedInterface jm_set: l_gl).
! !

