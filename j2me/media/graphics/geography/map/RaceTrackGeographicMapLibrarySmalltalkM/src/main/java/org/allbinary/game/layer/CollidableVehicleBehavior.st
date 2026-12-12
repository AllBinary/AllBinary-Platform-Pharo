"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableVehicleBehavior superclass: #JcCollidableDestroyableDamageableBehavior interfaces: #() slots: #(#f_totalImpactVelocity #f_halfImpactVelocityX #f_halfImpactVelocityY ) statics: #(#jci_JcCollidableVehicleBehavior) package: 'org.allbinary.game.layer' kind: 'class'!

!JcCollidableVehicleBehavior class methodsFor: 'java'!
jclinit
    jci_JcCollidableVehicleBehavior == nil ifFalse: [^self].
    jci_JcCollidableVehicleBehavior := true.
    JcCollidableDestroyableDamageableBehavior jclinit.
    ^self
! !

!JcCollidableVehicleBehavior methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_totalImpactVelocity := 0.
    f_halfImpactVelocityX := 0.
    f_halfImpactVelocityY := 0.
    ^self
! !

!JcCollidableVehicleBehavior methodsFor: 'java'!
jf_totalImpactVelocity
    ^f_totalImpactVelocity
! !

!JcCollidableVehicleBehavior methodsFor: 'java'!
jf_totalImpactVelocity: a_value
    ^f_totalImpactVelocity := a_value
! !

!JcCollidableVehicleBehavior methodsFor: 'java'!
jf_halfImpactVelocityX
    ^f_halfImpactVelocityX
! !

!JcCollidableVehicleBehavior methodsFor: 'java'!
jf_halfImpactVelocityX: a_value
    ^f_halfImpactVelocityX := a_value
! !

!JcCollidableVehicleBehavior methodsFor: 'java'!
jf_halfImpactVelocityY
    ^f_halfImpactVelocityY
! !

!JcCollidableVehicleBehavior methodsFor: 'java'!
jf_halfImpactVelocityY: a_value
    ^f_halfImpactVelocityY := a_value
! !

    
!JcCollidableVehicleBehavior class methodsFor: 'java'!
jnew: a_collidable
    | t |
    JcCollidableVehicleBehavior jclinit.
    t := JcCollidableVehicleBehavior basicNew jdefaults.
    t jinit_JcCollidableVehicleBehavior: a_collidable.
    ^t
! !

!JcCollidableVehicleBehavior methodsFor: 'java'!
jinit_JcCollidableVehicleBehavior: a_collidable
    | l_collidable |
    l_collidable := a_collidable.
        self jinit_JcCollidableDestroyableDamageableBehavior: l_collidable.
    f_totalImpactVelocity := 0.
    ^self
! !

    
!JcCollidableVehicleBehavior methodsFor: 'java'!
jm_collide: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface l_collisionTypeFactory l_collisionType l_collidableDestroyableDamageableLayer |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_collidableInterfaceCompositeInterface notNil and: [(JR is: a_collidableInterfaceCompositeInterface ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_collide: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        l_collisionTypeFactory := (JcCollisionTypeFactory jm_getInstance).
        l_collisionType := ((l_collidableInterfaceCompositeInterface jm_getCollidableInferface) jm_getCollisionTypeWith: l_ownerLayer).
        ((l_collisionType jeq: (l_collisionTypeFactory jf_PICKUP))) ifTrue: [
            l_collidableDestroyableDamageableLayer := (l_ownerLayer).
            ((l_collidableDestroyableDamageableLayer jm_getPickupBehavior) jm_doPickupLayer: l_collidableInterfaceCompositeInterface)] ifFalse: [
            ((l_collisionType jeq: (l_collisionTypeFactory jf_COLLISION))) ifTrue: [
            (super jm_collide: l_ownerLayer _: l_collidableInterfaceCompositeInterface)] ifFalse: [
            (self jm_collideVehicle: l_ownerLayer _: l_collidableInterfaceCompositeInterface)]].
! !

    
!JcCollidableVehicleBehavior methodsFor: 'java'!
jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not])) ifTrue: [^super jm_collideInterface: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        (JcForcedLogUtil jm_log: 'Don''t Use Interface Version It Is Slower' _: self).
! !

    
!JcCollidableVehicleBehavior methodsFor: 'java'!
jm_collideVehicle: a_ownerLayer _: a_vehiclePropertiesCompositeInterface
    | l_ownerLayer l_vehiclePropertiesCompositeInterface l_ownerVehicleLayerInterface l_ownerVehicleProperties l_vehicleProperties l_impactVelocityX l_impactVelocityY |
    l_ownerLayer := a_ownerLayer.
    l_vehiclePropertiesCompositeInterface := a_vehiclePropertiesCompositeInterface.
        l_ownerVehicleLayerInterface := (l_ownerLayer).
        l_ownerVehicleProperties := (l_ownerVehicleLayerInterface jm_getVehicleProperties).
        l_vehicleProperties := (l_vehiclePropertiesCompositeInterface jm_getVehicleProperties).
        l_impactVelocityX := (((((l_ownerVehicleProperties jm_getVelocityProperties) jm_getVelocityXBasicDecimalP) jm_getUnscaled) - (((l_vehicleProperties jm_getVelocityProperties) jm_getVelocityXBasicDecimalP) jm_getUnscaled)) ji).
        l_impactVelocityY := (((((l_ownerVehicleProperties jm_getVelocityProperties) jm_getVelocityYBasicDecimalP) jm_getUnscaled) - (((l_vehicleProperties jm_getVelocityProperties) jm_getVelocityYBasicDecimalP) jm_getUnscaled)) ji).
        ((l_impactVelocityX ~= 0)) ifTrue: [
            (f_halfImpactVelocityX := ((l_impactVelocityX bitShift: (1 bitAnd: 63) negated))).
            (((l_ownerVehicleProperties jm_getVelocityProperties) jm_getVelocityXBasicDecimalP) jm_addlong: f_halfImpactVelocityX).
            (((l_vehicleProperties jm_getVelocityProperties) jm_getVelocityXBasicDecimalP) jm_addlong: f_halfImpactVelocityX)] ifFalse: [].
        ((l_impactVelocityY ~= 0)) ifTrue: [
            (f_halfImpactVelocityY := ((l_impactVelocityY bitShift: (1 bitAnd: 63) negated))).
            (((l_ownerVehicleProperties jm_getVelocityProperties) jm_getVelocityYBasicDecimalP) jm_addlong: f_halfImpactVelocityY).
            (((l_vehicleProperties jm_getVelocityProperties) jm_getVelocityXBasicDecimalP) jm_addlong: f_halfImpactVelocityY)] ifFalse: [].
        (self jm_collideFriction: l_ownerVehicleLayerInterface).
        (self jm_collideFriction: l_vehiclePropertiesCompositeInterface).
        (f_totalImpactVelocity := ((l_impactVelocityX + l_impactVelocityY) jl)).
! !

    
!JcCollidableVehicleBehavior methodsFor: 'java'!
jm_collideFriction: a_vehiclePropertiesCompositeInterface
    | l_vehiclePropertiesCompositeInterface l_vehicleFrictionProperties |
    l_vehiclePropertiesCompositeInterface := a_vehiclePropertiesCompositeInterface.
        l_vehicleFrictionProperties := ((l_vehiclePropertiesCompositeInterface jm_getVehicleProperties) jm_getVehicleFrictionProperties).
        (((l_vehiclePropertiesCompositeInterface jm_getVehicleProperties) jm_getVehicleFrictionProperties) jm_friction: ((l_vehiclePropertiesCompositeInterface jm_getVehicleProperties) jm_getVelocityProperties) _: (l_vehicleFrictionProperties jm_getCrashFrictionNominator)).
! !

