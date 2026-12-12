"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableUnitBehavior superclass: #JcCollidableRTSBehavior interfaces: #() slots: #(#f_layerPartialCellPositionsUtil #f_simpleSteeringVisitor ) statics: #(#jci_JcCollidableUnitBehavior) package: 'org.allbinary.game.layer.unit' kind: 'class'!

JObject jclass: #JcCollidableUnitBehavior_SimpleSteeringVisitor superclass: #JcSteeringVisitor interfaces: #() slots: #() statics: #(#jci_JcCollidableUnitBehavior_SimpleSteeringVisitor) package: 'org.allbinary.game.layer.unit' kind: 'class'!

!JcCollidableUnitBehavior_SimpleSteeringVisitor class methodsFor: 'java'!
jclinit
    jci_JcCollidableUnitBehavior_SimpleSteeringVisitor == nil ifFalse: [^self].
    jci_JcCollidableUnitBehavior_SimpleSteeringVisitor := true.
    JcSteeringVisitor jclinit.
    ^self
! !

!JcCollidableUnitBehavior_SimpleSteeringVisitor class methodsFor: 'java'!
jnew
    | t |
    JcCollidableUnitBehavior_SimpleSteeringVisitor jclinit.
    t := JcCollidableUnitBehavior_SimpleSteeringVisitor basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcCollidableUnitBehavior_SimpleSteeringVisitor.
    ^t
! !

!JcCollidableUnitBehavior_SimpleSteeringVisitor methodsFor: 'java'!
jinit_JcCollidableUnitBehavior_SimpleSteeringVisitor
    self jinit_JcSteeringVisitor.
    ^self
! !

        
!JcCollidableUnitBehavior_SimpleSteeringVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType l_logUtil l_ownerLayer l_allbinaryLayer l_clear l_commonStrings l_e |
    l_anyType := a_anyType.
            l_logUtil := (JcLogUtil jm_getInstance).
            [
                l_ownerLayer := l_anyType.
                ((((self jm_getList) jm_size) > 0)) ifTrue: [
                    l_allbinaryLayer := ((self jm_getList) jm_get: 0).
                    l_clear := ((self jenclosing: #JcCollidableUnitBehavior) jm_steer: l_ownerLayer _: l_allbinaryLayer).
                    (l_clear) ifTrue: [
                        ((self jm_getList) jm_clear).
                        ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT)].
                    ^((JcBooleanFactory jm_getInstance) jf_TRUE)].
                ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'visit' _: l_e).
                ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT)] ifFalse: [jx1 pass]].
! !

!JcCollidableUnitBehavior class methodsFor: 'java'!
jclinit
    jci_JcCollidableUnitBehavior == nil ifFalse: [^self].
    jci_JcCollidableUnitBehavior := true.
    JcCollidableRTSBehavior jclinit.
    ^self
! !

!JcCollidableUnitBehavior methodsFor: 'java'!
jf_layerPartialCellPositionsUtil
    ^f_layerPartialCellPositionsUtil
! !

!JcCollidableUnitBehavior methodsFor: 'java'!
jf_layerPartialCellPositionsUtil: a_value
    ^f_layerPartialCellPositionsUtil := a_value
! !

!JcCollidableUnitBehavior methodsFor: 'java'!
jf_simpleSteeringVisitor
    ^f_simpleSteeringVisitor
! !

!JcCollidableUnitBehavior methodsFor: 'java'!
jf_simpleSteeringVisitor: a_value
    ^f_simpleSteeringVisitor := a_value
! !

    
!JcCollidableUnitBehavior class methodsFor: 'java'!
jnew: a_collidable
    | t |
    JcCollidableUnitBehavior jclinit.
    t := JcCollidableUnitBehavior basicNew jdefaults.
    t jinit_JcCollidableUnitBehavior: a_collidable.
    ^t
! !

!JcCollidableUnitBehavior methodsFor: 'java'!
jinit_JcCollidableUnitBehavior: a_collidable
    | l_collidable |
    l_collidable := a_collidable.
        self jinit_JcCollidableRTSBehavior: l_collidable.
    f_layerPartialCellPositionsUtil := (JcLayerPartialCellPositionsUtil jm_getInstance).
    f_simpleSteeringVisitor := (JR withOuter: self do: [(JcCollidableUnitBehavior_SimpleSteeringVisitor jnew)]).
    ^self
! !

    
!JcCollidableUnitBehavior methodsFor: 'java'!
jm_collideNone: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface l_rtsLayer |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
    ((a_ownerLayer notNil and: [(JR is: a_ownerLayer ofClassNamed: #JcCollidableCompositeLayer) not]) or: [(a_collidableInterfaceCompositeInterface notNil and: [(JR is: a_collidableInterfaceCompositeInterface ofClassNamed: #JcCollidableCompositeLayer) not])]) ifTrue: [^super jm_collideNone: a_ownerLayer _: a_collidableInterfaceCompositeInterface].
        (self jm_chase: l_ownerLayer _: l_collidableInterfaceCompositeInterface).
        l_rtsLayer := l_collidableInterfaceCompositeInterface.
        (((l_rtsLayer jm_getType) = (JcUnitLayer jm_getStaticType))) ifTrue: [
            (self jm_collideUnit: l_ownerLayer _: l_rtsLayer)].
! !

    
!JcCollidableUnitBehavior methodsFor: 'java'!
jm_steer: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface l_ownerUnitLayer l_unitLayer l_angleInfo2 l_angleInfo l_angle |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
        l_ownerUnitLayer := l_ownerLayer.
        l_unitLayer := l_collidableInterfaceCompositeInterface.
        l_angleInfo2 := ((l_unitLayer jm_getRotationAnimationInterface) jm_getAngleInfoP).
        l_angleInfo := ((l_ownerUnitLayer jm_getRotationAnimationInterface) jm_getAngleInfoP).
        l_angle := (((l_angleInfo jm_getAngle) - (l_angleInfo2 jm_getAngle)) ji).
        (((l_angle < 90) or: [(l_angle > 270)])) ifTrue: [
            ^true] ifFalse: [
            (((l_angle >= 90) or: [(l_angle <= 270)])) ifTrue: [
            ((l_ownerUnitLayer jm_getGameKeyEventList) jm_add: ((JcGameKeyEventFactory jm_getInstance) jm_getInstanceForKey: l_ownerUnitLayer _: (JcCanvas jst_RIGHT))).
            ^false]].
        JR throw: (JcException jnew: 'Error').
! !

    
!JcCollidableUnitBehavior methodsFor: 'java'!
jm_chase: a_ownerLayer _: a_collidableInterfaceCompositeInterface
    | l_ownerLayer l_collidableInterfaceCompositeInterface l_rtsLayer l_ownerUnitLayer l_list |
    l_ownerLayer := a_ownerLayer.
    l_collidableInterfaceCompositeInterface := a_collidableInterfaceCompositeInterface.
        l_rtsLayer := l_collidableInterfaceCompositeInterface.
        (((l_rtsLayer jm_getType) = (JcUnitLayer jm_getStaticType))) ifTrue: [
            ((((f_simpleSteeringVisitor jm_getList) jm_contains: l_collidableInterfaceCompositeInterface) not)) ifTrue: [
                ((f_simpleSteeringVisitor jm_getList) jm_add: l_collidableInterfaceCompositeInterface)].
            l_ownerUnitLayer := l_ownerLayer.
            l_list := ((l_ownerUnitLayer jm_getUnitWaypointBehavior) jm_getSteeringVisitorList).
            (((l_list jm_contains: f_simpleSteeringVisitor) not)) ifTrue: [
                (l_list jm_add: f_simpleSteeringVisitor)]].
! !

    
!JcCollidableUnitBehavior methodsFor: 'java'!
jm_collideUnit: a_ownerLayer _: a_unitLayer
    | l_ownerLayer l_unitLayer l_ownerUnitLayer l_partialPositionList l_geographicMapCompositeInterface l_geographicMapInterface l_basicGeographicMap l_dropCellPositionHistory l_tiledLayerUtil l_tiledLayer l_diff l_x l_y |
    l_ownerLayer := a_ownerLayer.
    l_unitLayer := a_unitLayer.
        l_ownerUnitLayer := l_ownerLayer.
        l_partialPositionList := (JcUnitLayer jm_getPartialpositionlist).
        l_geographicMapCompositeInterface := (l_ownerUnitLayer jf_allBinaryGameLayerManagerP).
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        l_basicGeographicMap := l_geographicMapInterface.
        l_dropCellPositionHistory := (JcDropCellPositionHistory jm_getInstance).
        l_tiledLayerUtil := (JcTiledLayerUtil jm_getInstance).
        l_tiledLayer := (l_basicGeographicMap jm_getAllBinaryTiledLayer).
        ((((l_ownerLayer jm_getXP) < (l_unitLayer jm_getXP)) and: [((l_ownerLayer jm_getX2) > (l_unitLayer jm_getXP))])) ifTrue: [
            l_diff := (((l_ownerLayer jm_getWidth) + 1) ji).
            (f_layerPartialCellPositionsUtil jm_getAllDXY: l_basicGeographicMap _: l_ownerLayer _: ((l_diff negated) ji) _: 0 _: l_partialPositionList).
            (((l_dropCellPositionHistory jm_anyCellPositionWithDrop: l_partialPositionList) not)) ifTrue: [
                l_x := (((l_unitLayer jm_getXP) - l_diff) ji).
                l_y := (l_ownerLayer jm_getYP).
                (l_x := (l_tiledLayerUtil jm_keepOnMapX: l_tiledLayer _: l_x _: (l_ownerLayer jm_getWidth))).
                (l_y := (l_tiledLayerUtil jm_keepOnMapY: l_tiledLayer _: l_y _: (l_ownerLayer jm_getHeight))).
                (l_ownerLayer jm_setPosition: l_x _: l_y _: (l_ownerLayer jm_getZP))].
            (f_layerPartialCellPositionsUtil jm_getAllDXY: l_basicGeographicMap _: l_unitLayer _: l_diff _: 0 _: l_partialPositionList).
            (((l_dropCellPositionHistory jm_anyCellPositionWithDrop: l_partialPositionList) not)) ifTrue: [
                l_x := (((l_unitLayer jm_getXP) + l_diff) ji).
                l_y := (l_unitLayer jm_getYP).
                (l_x := (l_tiledLayerUtil jm_keepOnMapX: l_tiledLayer _: l_x _: (l_unitLayer jm_getWidth))).
                (l_y := (l_tiledLayerUtil jm_keepOnMapY: l_tiledLayer _: l_y _: (l_unitLayer jm_getHeight))).
                (l_unitLayer jm_setPosition: l_x _: l_y _: (l_unitLayer jm_getZP))]].
        ((((l_ownerLayer jm_getYP) < (l_unitLayer jm_getYP)) and: [((l_ownerLayer jm_getY2) > (l_unitLayer jm_getYP))])) ifTrue: [
            l_diff := (((l_ownerLayer jm_getHeight) + 1) ji).
            (f_layerPartialCellPositionsUtil jm_getAllDXY: l_basicGeographicMap _: l_ownerLayer _: 0 _: ((l_diff negated) ji) _: l_partialPositionList).
            (((l_dropCellPositionHistory jm_anyCellPositionWithDrop: l_partialPositionList) not)) ifTrue: [
                l_x := (l_ownerLayer jm_getXP).
                l_y := (((l_unitLayer jm_getYP) - l_diff) ji).
                (l_x := (l_tiledLayerUtil jm_keepOnMapX: l_tiledLayer _: l_x _: (l_ownerLayer jm_getWidth))).
                (l_y := (l_tiledLayerUtil jm_keepOnMapY: l_tiledLayer _: l_y _: (l_ownerLayer jm_getHeight))).
                (l_ownerLayer jm_setPosition: l_x _: l_y _: (l_ownerLayer jm_getZP))].
            (f_layerPartialCellPositionsUtil jm_getAllDXY: l_basicGeographicMap _: l_unitLayer _: 0 _: l_diff _: l_partialPositionList).
            (((l_dropCellPositionHistory jm_anyCellPositionWithDrop: l_partialPositionList) not)) ifTrue: [
                l_x := (l_unitLayer jm_getXP).
                l_y := (((l_unitLayer jm_getYP) + l_diff) ji).
                (l_x := (l_tiledLayerUtil jm_keepOnMapX: l_tiledLayer _: l_x _: (l_unitLayer jm_getWidth))).
                (l_y := (l_tiledLayerUtil jm_keepOnMapY: l_tiledLayer _: l_y _: (l_unitLayer jm_getHeight))).
                (l_unitLayer jm_setPosition: l_x _: l_y _: (l_unitLayer jm_getZP))]].
! !

