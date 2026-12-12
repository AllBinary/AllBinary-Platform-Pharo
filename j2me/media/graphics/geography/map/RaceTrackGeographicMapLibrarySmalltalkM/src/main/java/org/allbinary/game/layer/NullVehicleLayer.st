"Generated Code Do Not Modify"!

JObject jclass: #JcNullVehicleLayer superclass: #JObject interfaces: #(#JcVehicleLayerInterface ) slots: #() statics: #(#jci_JcNullVehicleLayer #js_JcNullVehicleLayer_NULL_VEHICLE_LAYER) package: 'org.allbinary.game.layer' kind: 'class'!

!JcNullVehicleLayer class methodsFor: 'java'!
jclinit
    jci_JcNullVehicleLayer == nil ifFalse: [^self].
    jci_JcNullVehicleLayer := true.
    js_JcNullVehicleLayer_NULL_VEHICLE_LAYER := (JcNullVehicleLayer jnew).
    ^self
! !

!JcNullVehicleLayer class methodsFor: 'java'!
jst_NULL_VEHICLE_LAYER
    JcNullVehicleLayer jclinit.
    ^js_JcNullVehicleLayer_NULL_VEHICLE_LAYER
! !

!JcNullVehicleLayer class methodsFor: 'java'!
jst_NULL_VEHICLE_LAYER: a_value
    JcNullVehicleLayer jclinit.
    ^js_JcNullVehicleLayer_NULL_VEHICLE_LAYER := a_value
! !

!JcNullVehicleLayer class methodsFor: 'java'!
jnew
    | t |
    JcNullVehicleLayer jclinit.
    t := JcNullVehicleLayer basicNew jdefaults.
    t jinit_JcNullVehicleLayer.
    ^t
! !

!JcNullVehicleLayer methodsFor: 'java'!
jinit_JcNullVehicleLayer
    self jinit_JObject.
    ^self
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getName
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getGroupInterface
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_setPosition: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getHeight
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getWidth
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getHalfHeight
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getHalfWidth
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getXP
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getYP
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getZP
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getX2
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getY2
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getZ2
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_isVisible
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_moveDXYZ: a_dx _: a_dy _: a_dz
    | l_dx l_dy l_dz |
    l_dx := a_dx.
    l_dy := a_dy.
    l_dz := a_dz.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_setVisible: a_visible
    | l_visible |
    l_visible := a_visible.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_implmentsTickableInterface
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_implmentsCollidableInterface
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_implmentsGameInputInterface
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_implmentsArtificialIntelligenceCompositeInterface
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getType
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getVehicleProperties
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getGameKeyEventList
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getSpeedBasicDecimal
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_isReadyForExplosion
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getRotationAnimationInterface
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_setRotationAnimationInterface: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_isDestroyed
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_isFinish
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getFinalPosition
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_handleFinish
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getGeographicMapCellPositionTracking
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_getGeographicMapCellHistoryArray
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_setGeographicMapCellHistoryArray: a_geographicMapCellHistory
    | l_geographicMapCellHistory |
    l_geographicMapCellHistory := a_geographicMapCellHistory.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcNullVehicleLayer methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

