"Generated Code Do Not Modify"!

JObject jclass: #JcBuildingLayer superclass: #JcAdvancedRTSGameLayer interfaces: #(#JcRotationAnimationInterfaceCompositeInterface #JcTrackingEventListenerInterface ) slots: #(#f_buildingLevelCost #f_productivity #f_efficiency #f_efficiencyPerLevel #f_trackingEvent #f_damageFloaters #f_damageFloatersPaintableInterface #f_healthBar #f_pathsHashtable #f_local #f_timeDelayHelper ) statics: #(#jci_JcBuildingLayer) package: 'org.allbinary.game.layer.building' kind: 'class'!

!JcBuildingLayer class methodsFor: 'java'!
jclinit
    jci_JcBuildingLayer == nil ifFalse: [^self].
    jci_JcBuildingLayer := true.
    JcAdvancedRTSGameLayer jclinit.
    ^self
! !

!JcBuildingLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_buildingLevelCost := 0.
    f_productivity := 0.
    f_efficiency := 0.
    f_efficiencyPerLevel := 0.
    f_local := false.
    ^self
! !

!JcBuildingLayer methodsFor: 'java'!
jf_buildingLevelCost
    ^f_buildingLevelCost
! !

!JcBuildingLayer methodsFor: 'java'!
jf_buildingLevelCost: a_value
    ^f_buildingLevelCost := a_value
! !

!JcBuildingLayer methodsFor: 'java'!
jf_productivity
    ^f_productivity
! !

!JcBuildingLayer methodsFor: 'java'!
jf_productivity: a_value
    ^f_productivity := a_value
! !

!JcBuildingLayer methodsFor: 'java'!
jf_efficiency
    ^f_efficiency
! !

!JcBuildingLayer methodsFor: 'java'!
jf_efficiency: a_value
    ^f_efficiency := a_value
! !

!JcBuildingLayer methodsFor: 'java'!
jf_efficiencyPerLevel
    ^f_efficiencyPerLevel
! !

!JcBuildingLayer methodsFor: 'java'!
jf_efficiencyPerLevel: a_value
    ^f_efficiencyPerLevel := a_value
! !

!JcBuildingLayer methodsFor: 'java'!
jf_trackingEvent
    ^f_trackingEvent
! !

!JcBuildingLayer methodsFor: 'java'!
jf_trackingEvent: a_value
    ^f_trackingEvent := a_value
! !

!JcBuildingLayer methodsFor: 'java'!
jf_damageFloaters
    ^f_damageFloaters
! !

!JcBuildingLayer methodsFor: 'java'!
jf_damageFloaters: a_value
    ^f_damageFloaters := a_value
! !

!JcBuildingLayer methodsFor: 'java'!
jf_damageFloatersPaintableInterface
    ^f_damageFloatersPaintableInterface
! !

!JcBuildingLayer methodsFor: 'java'!
jf_damageFloatersPaintableInterface: a_value
    ^f_damageFloatersPaintableInterface := a_value
! !

!JcBuildingLayer methodsFor: 'java'!
jf_healthBar
    ^f_healthBar
! !

!JcBuildingLayer methodsFor: 'java'!
jf_healthBar: a_value
    ^f_healthBar := a_value
! !

!JcBuildingLayer methodsFor: 'java'!
jf_pathsHashtable
    ^f_pathsHashtable
! !

!JcBuildingLayer methodsFor: 'java'!
jf_pathsHashtable: a_value
    ^f_pathsHashtable := a_value
! !

!JcBuildingLayer methodsFor: 'java'!
jf_local
    ^f_local
! !

!JcBuildingLayer methodsFor: 'java'!
jf_local: a_value
    ^f_local := a_value
! !

!JcBuildingLayer methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcBuildingLayer methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

    
!JcBuildingLayer class methodsFor: 'java'!
jm_createSimulated
    | l_nullAnimationInterfaceFactoryInterface l_nullIndexedAnimationInterfaceFactoryInterface |
    JcBuildingLayer jclinit.
        l_nullAnimationInterfaceFactoryInterface := (JcNullAnimationFactory jm_getFactoryInstance).
        l_nullIndexedAnimationInterfaceFactoryInterface := (JcNullIndexedAnimationFactory jm_getFactoryInstance).
        ^(JcBuildingLayer jnew_17: {(JcRemoteInfo jst_REMOTE_INFO). (JcSimulatedBuildingPropertiesFactory jm_getInstance). (JcAdvancedRTSProperties jm_createPropertiesSimulated). ((JcGroupFactory jm_getInstance) jf_NULL_GROUP_ARRAY). ((JcStringUtil jm_getInstance) jf_EMPTY_STRING). ((JcStringUtil jm_getInstance) jf_EMPTY_STRING). (JcHealth jst_NULL_HEALTH). (JcNullRTSFormInputFactory jm_getInstance). l_nullAnimationInterfaceFactoryInterface. l_nullIndexedAnimationInterfaceFactoryInterface. l_nullAnimationInterfaceFactoryInterface. l_nullAnimationInterfaceFactoryInterface. l_nullIndexedAnimationInterfaceFactoryInterface. (JcNullIndexedAnimationFactory jm_getFactoryInstance). (JcRectangleFactory jst_SINGLETON). 0. 0}).
! !

    
!JcBuildingLayer class methodsFor: 'java'!
jnew_17: a_jargs
    | t |
    JcBuildingLayer jclinit.
    t := JcBuildingLayer basicNew jdefaults.
    t jinit_JcBuildingLayer_17: a_jargs.
    ^t
! !

!JcBuildingLayer methodsFor: 'java'!
jinit_JcBuildingLayer_17: a_jargs
    | a_remoteInfo a_buildingPropertiesFactory a_advancedRTSProperties a_groupInterface a_rootName a_name a_healthInterface a_rtsFormInput a_animationInterfaceFactoryInterface a_emptyAnimationInterfaceFactoryInterface a_baseAnimationInterfaceFactoryInterface a_buildAnimationInterfaceFactoryInterface a_verticleBuildAnimationInterfaceFactoryInterface a_proceduralAnimationInterfaceFactoryInterface a_rectangle a_x a_y |
    a_remoteInfo := a_jargs at: 1.
    a_buildingPropertiesFactory := a_jargs at: 2.
    a_advancedRTSProperties := a_jargs at: 3.
    a_groupInterface := a_jargs at: 4.
    a_rootName := a_jargs at: 5.
    a_name := a_jargs at: 6.
    a_healthInterface := a_jargs at: 7.
    a_rtsFormInput := a_jargs at: 8.
    a_animationInterfaceFactoryInterface := a_jargs at: 9.
    a_emptyAnimationInterfaceFactoryInterface := a_jargs at: 10.
    a_baseAnimationInterfaceFactoryInterface := a_jargs at: 11.
    a_buildAnimationInterfaceFactoryInterface := a_jargs at: 12.
    a_verticleBuildAnimationInterfaceFactoryInterface := a_jargs at: 13.
    a_proceduralAnimationInterfaceFactoryInterface := a_jargs at: 14.
    a_rectangle := a_jargs at: 15.
    a_x := a_jargs at: 16.
    a_y := a_jargs at: 17.
    | l_remoteInfo l_buildingPropertiesFactory l_advancedRTSProperties l_groupInterface l_rootName l_name l_healthInterface l_rtsFormInput l_animationInterfaceFactoryInterface l_emptyAnimationInterfaceFactoryInterface l_baseAnimationInterfaceFactoryInterface l_buildAnimationInterfaceFactoryInterface l_verticleBuildAnimationInterfaceFactoryInterface l_proceduralAnimationInterfaceFactoryInterface l_rectangle l_x l_y |
    l_remoteInfo := a_remoteInfo.
    l_buildingPropertiesFactory := a_buildingPropertiesFactory.
    l_advancedRTSProperties := a_advancedRTSProperties.
    l_groupInterface := a_groupInterface.
    l_rootName := a_rootName.
    l_name := a_name.
    l_healthInterface := a_healthInterface.
    l_rtsFormInput := a_rtsFormInput.
    l_animationInterfaceFactoryInterface := a_animationInterfaceFactoryInterface.
    l_emptyAnimationInterfaceFactoryInterface := a_emptyAnimationInterfaceFactoryInterface.
    l_baseAnimationInterfaceFactoryInterface := a_baseAnimationInterfaceFactoryInterface.
    l_buildAnimationInterfaceFactoryInterface := a_buildAnimationInterfaceFactoryInterface.
    l_verticleBuildAnimationInterfaceFactoryInterface := a_verticleBuildAnimationInterfaceFactoryInterface.
    l_proceduralAnimationInterfaceFactoryInterface := a_proceduralAnimationInterfaceFactoryInterface.
    l_rectangle := a_rectangle.
    l_x := a_x.
    l_y := a_y.
        self jinit_JcAdvancedRTSGameLayer_18: {l_remoteInfo. (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER). l_advancedRTSProperties. l_groupInterface. l_rootName. l_name. l_healthInterface. l_rtsFormInput. l_animationInterfaceFactoryInterface. l_emptyAnimationInterfaceFactoryInterface. l_baseAnimationInterfaceFactoryInterface. l_buildAnimationInterfaceFactoryInterface. l_verticleBuildAnimationInterfaceFactoryInterface. l_proceduralAnimationInterfaceFactoryInterface. l_rectangle. l_x. l_y. (JcTileLayerPositionIntoViewPosition jnew)}.
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 3000).
        (self jm_setCollidableInferface: (JcCollidableRTSBehavior jnew: true)).
        ((self jm_getWaypointBehavior) jm_setWaypoint: (JcWaypoint jnew: self _: (JcSelectSound jm_getInstance))).
        (f_damageFloaters := (l_buildingPropertiesFactory jm_getDamageFloaters: self)).
        (f_damageFloatersPaintableInterface := (l_buildingPropertiesFactory jf_damageFloatersPaintableInterface)).
        (f_healthBar := (l_buildingPropertiesFactory jm_getHealthBar: self)).
        (f_pathsHashtable := (l_buildingPropertiesFactory jm_getHashtable)).
        (self jm_setMaxLevel: 30).
        (self jm_setProductivity: 1).
        (self jm_setEfficiency: (self jm_calculateEfficiency)).
        (f_efficiencyPerLevel := (l_buildingPropertiesFactory jm_getEfficiencyPerLevel: self)).
        (f_efficiency := f_efficiencyPerLevel).
        (self jm_generateMoveOutOfBuildAreaPaths).
        (f_trackingEvent := (l_buildingPropertiesFactory jm_getTrackingEvent: self)).
    ^self
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_initVisibility: a_rtsPlayerLayerInterface
    | l_rtsPlayerLayerInterface l_advancedRTSPlayerLayerInterface |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
        l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface.
        ((l_advancedRTSPlayerLayerInterface jm_isLocalPlayer)) ifTrue: [
            (f_local := true).
            (self jm_addVisibility)] ifFalse: [
            (f_local := false)].
        (super jm_initVisibility: l_rtsPlayerLayerInterface).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_construct: a_rtsPlayerLayerInterface
    | l_rtsPlayerLayerInterface |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
        (super jm_construct: l_rtsPlayerLayerInterface).
        ((JcTrackingEventHandler jm_getInstance) jm_addListenerInterface: self).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_onMovement: a_trackingEvent
    | l_trackingEvent l_layerInterface l_e |
    l_trackingEvent := a_trackingEvent.
        [
            l_layerInterface := (l_trackingEvent jm_getLayerInterface).
            ((((l_layerInterface jm_getGroupInterface) at: 0 + 1) jne: ((self jm_getGroupInterface) at: 0 + 1))) ifTrue: [
                (l_layerInterface jm_onMovementFound: f_trackingEvent)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'onMovement' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_processBuiltTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_currentFrame l_size |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        (((self jm_getHealthInterface) jm_isDamaged)) ifTrue: [
            (self jm_setAnimationInterface: f_destroyAnimationInterface)].
        ((((self jm_getHealthInterface) jm_isAlive) not)) ifTrue: [
            ((self jm_isReadyForExplosion)) ifTrue: [
                l_currentFrame := (f_destroyAnimationInterface jm_getFrame).
                l_size := (((f_destroyAnimationInterface jm_getSize) - 1) ji).
                (((l_currentFrame = l_size) and: [((f_timeDelayHelper jm_isTimeTNT) not)])) ifTrue: [
                    ((((self jm_getHealthInterface) jm_isAlive) not)) ifTrue: [
                        (self jm_setDestroyed: true)]] ifFalse: [
                    (f_destroyAnimationInterface jm_nextFrame)]] ifFalse: [
                (self jm_setAnimationInterface: f_destroyAnimationInterface).
                ((JcSecondaryPlayerQueueFactory jm_getInstance) jm_add: (JcExplosionBasicSound jm_getInstance)).
                (f_shakeListener jm_onSmallShakeEvent).
                (f_vibration jm_vibrate: f_duration _: 0 _: 0).
                (f_timeDelayHelper jm_setStartTimeTNT).
                (self jm_setReadyForExplosion: true)]] ifFalse: [
            (super jm_processBuiltTick: l_allBinaryLayerManager)].
        (f_indexedButShouldBeRotationAnimationInterface jm_nextFrame).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_calculateEfficiency
        ^f_efficiencyPerLevel.
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_getCost
    | l_total |
        l_total := ((JcRTSLayerUtil jm_getInstance) jm_getCostExponential: (((((self jm_getLevel) * (self jm_getBuildingLevelCost)) ji)) jl)).
        ^(l_total ji).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_getDowngradeCost
    | l_downgradeCost |
        l_downgradeCost := ((JcRTSLayerUtil jm_getInstance) jm_getCostExponential: ((((((((self jm_getLevel) - 1) ji)) * (self jm_getBuildingLevelCost)) ji)) jl)).
        (f_logUtil jm_putF: (('Cost: ' jstr) , (l_downgradeCost jstr)) _: self _: 'getDowngradeCost').
        ^(JR idiv: (((l_downgradeCost ji) * 9) ji) _: 10).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_getUpgradeCost
    | l_upgradeCost |
        l_upgradeCost := ((JcRTSLayerUtil jm_getInstance) jm_getCostExponential: ((((((((self jm_getLevel) + 1) ji)) * (self jm_getBuildingLevelCost)) ji)) jl)).
        ^(l_upgradeCost ji).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_downgrade
        (super jm_downgrade).
        (self jm_setProductivity: (((self jm_getProductivity) - 1) ji)).
        (self jm_setEfficiency: (((self jm_getEfficiency) - (self jm_calculateEfficiency)) ji)).
        ((self jm_getHealthInterface) jm_setMaxHealth: ((((self jm_getHealthInterface) jm_getMaxHealth) - (((((((self jm_getLevel) + 1) ji)) * 100) ji))) ji)).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_upgrade
        (super jm_upgrade).
        (self jm_setProductivity: (((self jm_getProductivity) + 1) ji)).
        (self jm_setEfficiency: (((self jm_getEfficiency) + (self jm_calculateEfficiency)) ji)).
        ((self jm_getHealthInterface) jm_setMaxHealth: ((((self jm_getHealthInterface) jm_getMaxHealth) + ((((self jm_getLevel) * 100) ji))) ji)).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_getBuildingLevelCost
        ^f_buildingLevelCost.
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_setBuildingLevelCost: a_buildingLevelCost
    | l_buildingLevelCost |
    l_buildingLevelCost := a_buildingLevelCost.
        (f_buildingLevelCost := l_buildingLevelCost).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_getProductivity
        ^f_productivity.
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_setProductivity: a_productivity
    | l_productivity |
    l_productivity := a_productivity.
        (f_productivity := l_productivity).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_getEfficiency
        ^f_efficiency.
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_setEfficiency: a_efficiency
    | l_efficiency |
    l_efficiency := a_efficiency.
        (f_efficiency := l_efficiency).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_generateMoveOutOfBuildAreaPaths
    | l_occupyList l_surroundList l_NO_DIRECTION l_geographicMapDirectionUtil l_pathsList l_occupyGeographicMapCellPosition l_surroundGeographicMapCellPosition l_list l_index l_index2 |
        l_occupyList := (f_geographicMapCellPositionAreaBase jm_getOccupyingGeographicMapCellPositionList).
        l_surroundList := (f_geographicMapCellPositionAreaBase jm_getSurroundingGeographicMapCellPositionList).
        l_NO_DIRECTION := ((JcDirectionFactory jm_getInstance) jf_NO_DIRECTION).
        l_geographicMapDirectionUtil := (JcGeographicMapDirectionUtil jm_getInstance).
        l_pathsList := nil.
        l_occupyGeographicMapCellPosition := nil.
        l_surroundGeographicMapCellPosition := nil.
        l_list := nil.
        l_index2 := (((l_occupyList jm_size) - 1) ji).
        [(l_index2 >= 0)] whileTrue: [
            (l_pathsList := (JcBasicArrayListD jnew)).
            (l_occupyGeographicMapCellPosition := (l_occupyList jm_get: l_index2)).
            l_index := (((l_surroundList jm_size) - 1) ji).
            [(l_index >= 0)] whileTrue: [
                (l_surroundGeographicMapCellPosition := (l_surroundList jm_get: l_index)).
                (((l_geographicMapDirectionUtil jm_getEightDirectionFromCellPositionToAdjacentCellPosition: l_surroundGeographicMapCellPosition _: l_occupyGeographicMapCellPosition) jne: l_NO_DIRECTION)) ifTrue: [
                    (l_list := (JcBasicArrayListS jnew: 1)).
                    (l_list jm_add: l_surroundGeographicMapCellPosition).
                    (l_pathsList jm_add: l_list)].
                (l_index := ((l_index - 1) ji))].
            (f_pathsHashtable jm_put: l_occupyGeographicMapCellPosition _: l_pathsList).
            (l_index2 := ((l_index2 - 1) ji))].
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_getMoveOutOfBuildAreaPath: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_pathsList |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_pathsList := (f_pathsHashtable jm_get: l_geographicMapCellPosition).
        ^l_pathsList.
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_getEndGeographicMapCellPositionList
        ^(f_geographicMapCellPositionAreaBase jm_getSurroundingGeographicMapCellPositionList).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_shouldHandleStartSameAsEnd
        ^false.
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        ((self jm_isVisible)) ifTrue: [
            (super jm_paint: l_graphics).
            (f_damageFloatersPaintableInterface jm_paint: l_graphics).
            (f_healthBar jm_paint: l_graphics)].
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_damage: a_damage _: a_damageType
    | l_damage l_damageType |
    l_damage := a_damage.
    l_damageType := a_damageType.
        (super jm_damage: l_damage _: l_damageType).
        (f_damageFloaters jm_add: l_damage).
        ((l_damage > 0)) ifTrue: [
            ((self jm_getHealthInterface) jm_damage: l_damage)].
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_getDamage: a_damageType
    | l_damageType |
    l_damageType := a_damageType.
        ^0.
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_addVisibility
    | l_geographicMapCellPositionArea l_occupyList l_surroundList |
        l_geographicMapCellPositionArea := f_geographicMapCellPositionAreaBase.
        l_occupyList := (l_geographicMapCellPositionArea jm_getOccupyingGeographicMapCellPositionList).
        ((JcVisibleCellPositionsSingleton jm_getInstance) jm_addStationaryCellPositions: l_occupyList).
        l_surroundList := (l_geographicMapCellPositionArea jm_getSurroundingGeographicMapCellPositionList).
        ((JcVisibleCellPositionsSingleton jm_getInstance) jm_addStationaryCellPositions: l_surroundList).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_removeVisibility
    | l_occupyList l_surroundList |
        l_occupyList := (f_geographicMapCellPositionAreaBase jm_getOccupyingGeographicMapCellPositionList).
        ((JcVisibleCellPositionsSingleton jm_getInstance) jm_removeStationaryCellPositions: l_occupyList).
        l_surroundList := (f_geographicMapCellPositionAreaBase jm_getSurroundingGeographicMapCellPositionList).
        ((JcVisibleCellPositionsSingleton jm_getInstance) jm_removeStationaryCellPositions: l_surroundList).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_setDestroyed: a_destroyed
    | l_destroyed l_damage |
    l_destroyed := a_destroyed.
        (super jm_setDestroyed: l_destroyed).
        ((self jm_isDestroyed)) ifTrue: [
            ((JcDropCellPositionHistory jm_getInstance) jm_removeAll: self).
            ((JcTrackingEventHandler jm_getInstance) jm_removeListener: self).
            (f_local) ifTrue: [
                (self jm_removeVisibility)].
            ((((self jm_getHealthInterface) jm_isAlive) not)) ifTrue: [
                l_damage := ((self jm_getHealthInterface) jm_getMaxHealth).
                ((l_damage > 10)) ifTrue: [
                    ((JcSecondaryPlayerQueueFactory jm_getInstance) jm_add: (JcExplosionBasicSound jm_getInstance)).
                    ((l_damage < 100)) ifTrue: [
                        (f_shakeListener jm_onSmallShakeEvent).
                        (f_vibration jm_vibrate: f_duration _: 0 _: 0)] ifFalse: [
                        ((l_damage < 1000)) ifTrue: [
                        (f_shakeListener jm_onMediumShakeEvent).
                        (f_vibration jm_vibrate: ((f_duration * 2) ji) _: 0 _: 0)] ifFalse: [
                        ((l_damage < 3000)) ifTrue: [
                        (f_shakeListener jm_onLargeShakeEvent).
                        (f_vibration jm_vibrate: ((f_duration * 4) ji) _: 0 _: 0)]]]]]].
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_createHudPaintable
    | l_buildingInfoHudPaintable |
        l_buildingInfoHudPaintable := (JcBuildingInfoHudPaintable jm_getInstance).
        (l_buildingInfoHudPaintable jm_setBasicColorP: (f_allBinaryGameLayerManagerP jm_getForegroundBasicColor)).
        (l_buildingInfoHudPaintable jm_setRtsLayer: self).
        ^l_buildingInfoHudPaintable.
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_getHudPaintable
    | l_buildingInfoHudPaintable |
        l_buildingInfoHudPaintable := (JcBuildingInfoHudPaintable jm_getInstance).
        ^l_buildingInfoHudPaintable.
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_getType
        ^(JcBuildingLayer jm_getStaticType).
! !

    
!JcBuildingLayer class methodsFor: 'java'!
jm_getStaticType
    JcBuildingLayer jclinit.
        ^2.
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_getRotationAnimationInterface
        ^(super jm_getRotationAnimationInterface).
! !

    
!JcBuildingLayer methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (super jm_setFrame: l_index).
! !

