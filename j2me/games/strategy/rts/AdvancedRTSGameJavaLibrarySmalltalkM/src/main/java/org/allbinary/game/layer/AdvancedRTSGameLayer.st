"Generated Code Do Not Modify"!

JObject jclass: #JcAdvancedRTSGameLayer superclass: #JcRTSLayer interfaces: #(#JcDestroyedEventListenerInterface ) slots: #(#f_shakeListener #f_vibration #f_duration #f_parentLayer #f_waypointBehaviorBase ) statics: #(#jci_JcAdvancedRTSGameLayer) package: 'org.allbinary.game.layer' kind: 'class'!

!JcAdvancedRTSGameLayer class methodsFor: 'java'!
jclinit
    jci_JcAdvancedRTSGameLayer == nil ifFalse: [^self].
    jci_JcAdvancedRTSGameLayer := true.
    JcRTSLayer jclinit.
    ^self
! !

!JcAdvancedRTSGameLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_duration := 0.
    ^self
! !

!JcAdvancedRTSGameLayer methodsFor: 'java'!
jf_shakeListener
    ^f_shakeListener
! !

!JcAdvancedRTSGameLayer methodsFor: 'java'!
jf_shakeListener: a_value
    ^f_shakeListener := a_value
! !

!JcAdvancedRTSGameLayer methodsFor: 'java'!
jf_vibration
    ^f_vibration
! !

!JcAdvancedRTSGameLayer methodsFor: 'java'!
jf_vibration: a_value
    ^f_vibration := a_value
! !

!JcAdvancedRTSGameLayer methodsFor: 'java'!
jf_duration
    ^f_duration
! !

!JcAdvancedRTSGameLayer methodsFor: 'java'!
jf_duration: a_value
    ^f_duration := a_value
! !

!JcAdvancedRTSGameLayer methodsFor: 'java'!
jf_parentLayer
    ^f_parentLayer
! !

!JcAdvancedRTSGameLayer methodsFor: 'java'!
jf_parentLayer: a_value
    ^f_parentLayer := a_value
! !

!JcAdvancedRTSGameLayer methodsFor: 'java'!
jf_waypointBehaviorBase
    ^f_waypointBehaviorBase
! !

!JcAdvancedRTSGameLayer methodsFor: 'java'!
jf_waypointBehaviorBase: a_value
    ^f_waypointBehaviorBase := a_value
! !

    
!JcAdvancedRTSGameLayer class methodsFor: 'java'!
jm_createSimulated
    | l_nullAnimationInterfaceFactoryInterface l_nullIndexedAnimationInterfaceFactoryInterface |
    JcAdvancedRTSGameLayer jclinit.
        l_nullAnimationInterfaceFactoryInterface := (JcNullAnimationFactory jm_getFactoryInstance).
        l_nullIndexedAnimationInterfaceFactoryInterface := (JcNullIndexedAnimationFactory jm_getFactoryInstance).
        ^(JcAdvancedRTSGameLayer jnew_18: {(JcRemoteInfo jst_REMOTE_INFO). (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER). (JcAdvancedRTSProperties jm_createPropertiesSimulated). ((JcGroupFactory jm_getInstance) jf_NULL_GROUP_ARRAY). ((JcStringUtil jm_getInstance) jf_EMPTY_STRING). ((JcStringUtil jm_getInstance) jf_EMPTY_STRING). (JcHealth jst_NULL_HEALTH). (JcNullRTSFormInputFactory jm_getInstance). l_nullAnimationInterfaceFactoryInterface. l_nullIndexedAnimationInterfaceFactoryInterface. l_nullAnimationInterfaceFactoryInterface. l_nullAnimationInterfaceFactoryInterface. l_nullIndexedAnimationInterfaceFactoryInterface. (JcNullIndexedAnimationFactory jm_getFactoryInstance). (JcRectangleFactory jst_SINGLETON). 0. 0. (JcTileLayerPositionIntoViewPosition jnew)}).
! !

    
!JcAdvancedRTSGameLayer class methodsFor: 'java'!
jnew_18: a_jargs
    | t |
    JcAdvancedRTSGameLayer jclinit.
    t := JcAdvancedRTSGameLayer basicNew jdefaults.
    t jinit_JcAdvancedRTSGameLayer_18: a_jargs.
    ^t
! !

!JcAdvancedRTSGameLayer methodsFor: 'java'!
jinit_JcAdvancedRTSGameLayer_18: a_jargs
    | a_remoteInfo a_parentLayer a_advancedRTSProperties a_groupInterface a_rootName a_name a_healthInterface a_rtsFormInput a_animationInterfaceFactoryInterface a_emptyAnimationInterfaceFactoryInterface a_baseAnimationInterfaceFactoryInterface a_buildAnimationInterfaceFactoryInterface a_verticleBuildAnimationInterfaceFactoryInterface a_proceduralAnimationInterfaceFactoryInterface a_rectangle a_x a_y a_viewPosition |
    a_remoteInfo := a_jargs at: 1.
    a_parentLayer := a_jargs at: 2.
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
    a_viewPosition := a_jargs at: 18.
    | l_remoteInfo l_parentLayer l_advancedRTSProperties l_groupInterface l_rootName l_name l_healthInterface l_rtsFormInput l_animationInterfaceFactoryInterface l_emptyAnimationInterfaceFactoryInterface l_baseAnimationInterfaceFactoryInterface l_buildAnimationInterfaceFactoryInterface l_verticleBuildAnimationInterfaceFactoryInterface l_proceduralAnimationInterfaceFactoryInterface l_rectangle l_x l_y l_viewPosition |
    l_remoteInfo := a_remoteInfo.
    l_parentLayer := a_parentLayer.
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
    l_viewPosition := a_viewPosition.
        self jinit_JcRTSLayer_16: {l_remoteInfo. l_groupInterface. l_rootName. l_name. l_healthInterface. l_rtsFormInput. l_animationInterfaceFactoryInterface. l_emptyAnimationInterfaceFactoryInterface. l_baseAnimationInterfaceFactoryInterface. l_buildAnimationInterfaceFactoryInterface. l_verticleBuildAnimationInterfaceFactoryInterface. l_proceduralAnimationInterfaceFactoryInterface. l_rectangle. l_x. l_y. l_viewPosition}.
    f_parentLayer := (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER).
    f_waypointBehaviorBase := (JcNullTickable jm_getInstance).
        (self jm_setVisible: false).
        (self jm_setWaypointBehavior: (JcWaypointBehaviorBase jnew)).
        (f_shakeListener := (l_advancedRTSProperties jf_shakeListener)).
        (f_vibration := (l_advancedRTSProperties jf_vibration)).
        (f_duration := (l_advancedRTSProperties jf_duration)).
        (self jm_setParentLayer: l_parentLayer).
    ^self
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_updateWaypointBehavior: a_geographicMapInterface
    | l_geographicMapInterface |
    l_geographicMapInterface := a_geographicMapInterface.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])) ifTrue: [^super jm_updateWaypointBehavior: a_geographicMapInterface].
        (super jm_updateWaypointBehavior: l_geographicMapInterface).
        (((self jm_getWaypointBehavior) jm_getWaypoint) jm_setAllBinaryGameLayerManager: f_allBinaryGameLayerManagerP).
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_initVisibility: a_rtsPlayerLayerInterface
    | l_rtsPlayerLayerInterface l_advancedRTSPlayerLayerInterface |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
        l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface.
        (((l_advancedRTSPlayerLayerInterface jm_isLocalPlayer) or: [((l_advancedRTSPlayerLayerInterface jm_getGameType) jeq: ((JcGameTypeFactory jm_getInstance) jf_BOT))])) ifTrue: [
            (self jm_setVisible: true)] ifFalse: [
            (self jm_setVisible: false)].
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_construct: a_rtsPlayerLayerInterface
    | l_rtsPlayerLayerInterface |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
        (super jm_construct: l_rtsPlayerLayerInterface).
        (self jm_initVisibility: l_rtsPlayerLayerInterface).
        ((JcBuildingEventHandler jm_getInstance) jm_addListenerInterface: ((self jm_getWaypointBehavior) jm_getWaypoint)).
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_setDestroyed: a_destroyed
    | l_destroyed |
    l_destroyed := a_destroyed.
        (super jm_setDestroyed: l_destroyed).
        ((self jm_isDestroyed)) ifTrue: [
            ((JcBuildingEventHandler jm_getInstance) jm_removeListener: ((self jm_getWaypointBehavior) jm_getWaypoint)).
            ((JcBuildingEventHandler jm_getInstance) jm_removeListener: self).
            ((JcDestroyedEventHandler jm_getInstance) jm_addListener: self).
            ((JcRTSLayerUtil jm_getInstance) jm_destroyAndClear: ((self jm_getWaypointBehavior) jm_getOwnedWaypointList))].
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_getParentLayer
        ^f_parentLayer.
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_setParentLayer: a_parentLayer
    | l_parentLayer |
    l_parentLayer := a_parentLayer.
        (f_parentLayer := l_parentLayer).
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_getWaypointBehavior
        ^f_waypointBehaviorBase.
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_setWaypointBehavior: a_unitWaypointHelper
    | l_unitWaypointHelper |
    l_unitWaypointHelper := a_unitWaypointHelper.
        (f_waypointBehaviorBase := l_unitWaypointHelper).
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_getWaypointLogHelper
        ^f_waypointLogHelperP.
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_getWaypoint2LogHelper
        ^f_waypoint2LogHelperP.
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_getWaypointRunnableLogHelper
        ^f_waypointRunnableLogHelperP.
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_shouldAddWaypointFromBuilding
    | l_parentAdvancedRTSGameLayer |
        ((f_parentLayer jne: (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER))) ifTrue: [
            l_parentAdvancedRTSGameLayer := f_parentLayer.
            (((l_parentAdvancedRTSGameLayer jm_getType) ~= 1)) ifTrue: [
                ^true]].
        ^false.
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_isWaypointListEmptyOrOnlyTargets
        (((self jm_getType) ~= 1)) ifTrue: [
            ^true].
        ^false.
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_buildingChase: a_allbinaryLayer _: a_cellPosition
    | l_allbinaryLayer l_cellPosition l_geographicMapCellPosition l_buildingDirection l_angleInfo l_angle l_gameKeyEventFactory |
    l_allbinaryLayer := a_allbinaryLayer.
    l_cellPosition := a_cellPosition.
    ((a_allbinaryLayer notNil and: [(JR is: a_allbinaryLayer ofClassNamed: #JcAllBinaryLayer) not]) or: [(a_cellPosition notNil and: [(JR is: a_cellPosition ofClassNamed: #JcGeographicMapCellPosition) not])]) ifTrue: [^super jm_buildingChase: a_allbinaryLayer _: a_cellPosition].
        l_geographicMapCellPosition := (self jm_getCurrentGeographicMapCellPosition).
        l_buildingDirection := ((JcGeographicMapDirectionUtil jm_getInstance) jm_getDirectionFromCellPositionToAdjacentCellPosition: l_geographicMapCellPosition _: l_cellPosition).
        l_angleInfo := ((self jm_getRotationAnimationInterface) jm_getAngleInfoP).
        l_angle := ((JcFrameUtil jm_getInstance) jm_adjustAngleToFrameAngle: ((((l_angleInfo jm_getAngle) ji) + 90) ji)).
        l_gameKeyEventFactory := (JcGameKeyEventFactory jm_getInstance).
        ((l_buildingDirection jeq: ((JcDirectionFactory jm_getInstance) jf_UP))) ifTrue: [
            (f_rtsLayer2LogHelper jm_buildingAbove: self).
            (((l_angle > 180) and: [(l_angle < 360)])) ifTrue: [
                (f_rtsLayer2LogHelper jm_buildingChaseLeft: self _: l_angle).
                ((self jm_getGameKeyEventList) jm_add: (l_gameKeyEventFactory jm_getInstanceForKey: self _: (JcCanvas jst_LEFT))).
                ((l_angle <= 190)) ifTrue: [
                    ^true]] ifFalse: [
                (f_rtsLayer2LogHelper jm_buildingChaseRight: self _: l_angle).
                ((self jm_getGameKeyEventList) jm_add: (l_gameKeyEventFactory jm_getInstanceForKey: self _: (JcCanvas jst_RIGHT))).
                ((l_angle >= 170)) ifTrue: [
                    ^true]]] ifFalse: [
            ((l_buildingDirection jeq: ((JcDirectionFactory jm_getInstance) jf_DOWN))) ifTrue: [
            (f_rtsLayer2LogHelper jm_buildingDown: self).
            (((l_angle > 180) and: [(l_angle < 360)])) ifTrue: [
                (f_rtsLayer2LogHelper jm_buildingChaseLeft: self _: l_angle).
                ((self jm_getGameKeyEventList) jm_add: (l_gameKeyEventFactory jm_getInstanceForKey: self _: (JcCanvas jst_RIGHT))).
                ((l_angle > 315)) ifTrue: [
                    ^true]] ifFalse: [
                (f_rtsLayer2LogHelper jm_buildingChaseRight: self _: l_angle).
                ((self jm_getGameKeyEventList) jm_add: (l_gameKeyEventFactory jm_getInstanceForKey: self _: (JcCanvas jst_LEFT))).
                ((l_angle < 45)) ifTrue: [
                    ^true]]] ifFalse: [
            ((l_buildingDirection jeq: ((JcDirectionFactory jm_getInstance) jf_LEFT))) ifTrue: [
            (f_rtsLayer2LogHelper jm_buildingLeft).
            (((l_angle > 90) and: [(l_angle < 270)])) ifTrue: [
                (f_rtsLayer2LogHelper jm_buildingChaseDown: self _: l_angle).
                ((self jm_getGameKeyEventList) jm_add: (l_gameKeyEventFactory jm_getInstanceForKey: self _: (JcCanvas jst_LEFT))).
                ((l_angle < 135)) ifTrue: [
                    ^true]] ifFalse: [
                (f_rtsLayer2LogHelper jm_buildingChaseUp: self _: l_angle).
                ((self jm_getGameKeyEventList) jm_add: (l_gameKeyEventFactory jm_getInstanceForKey: self _: (JcCanvas jst_RIGHT))).
                ((l_angle > 45)) ifTrue: [
                    ^true]]] ifFalse: [
            ((l_buildingDirection jeq: ((JcDirectionFactory jm_getInstance) jf_RIGHT))) ifTrue: [
            (f_rtsLayer2LogHelper jm_buildingRight).
            (((l_angle > 90) and: [(l_angle < 270)])) ifTrue: [
                (f_rtsLayer2LogHelper jm_buildingChaseDown: self _: l_angle).
                ((self jm_getGameKeyEventList) jm_add: (l_gameKeyEventFactory jm_getInstanceForKey: self _: (JcCanvas jst_RIGHT))).
                ((l_angle > 225)) ifTrue: [
                    ^true]] ifFalse: [
                (f_rtsLayer2LogHelper jm_buildingChaseUp: self _: l_angle).
                ((self jm_getGameKeyEventList) jm_add: (l_gameKeyEventFactory jm_getInstanceForKey: self _: (JcCanvas jst_LEFT))).
                (((l_angle < 315) and: [(l_angle > 180)])) ifTrue: [
                    ^true]]] ifFalse: [
            ^true]]]].
        ^false.
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_getSurroundingGeographicMapCellPositionList
    | l_geographicMapCompositeInterface l_geographicMapInterface |
        l_geographicMapCompositeInterface := f_allBinaryGameLayerManagerP.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        (f_geographicMapCellPositionAreaBase jm_update: l_geographicMapInterface).
        ^(f_geographicMapCellPositionAreaBase jm_getSurroundingGeographicMapCellPositionList).
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_setSelected: a_selected
    | l_selected |
    l_selected := a_selected.
        (super jm_setSelected: l_selected).
        (f_debug) ifTrue: [
            (l_selected) ifTrue: [
                (f_waypointLogHelperP := (JcWaypointSelectedLogHelper jm_getInstance)).
                (f_waypoint2LogHelperP := (JcWaypoint2SelectedLogHelper jm_getInstance)).
                (f_waypointRunnableLogHelperP := (JcWaypointRunnableSelectedLogHelper jm_getInstance))] ifFalse: [
                (f_waypointLogHelperP := (JcWaypointLogHelper jm_getInstance)).
                (f_waypoint2LogHelperP := (JcWaypoint2LogHelper jm_getInstance)).
                (f_waypointRunnableLogHelperP := (JcWaypointRunnableLogHelper jm_getInstance))]].
! !

    
!JcAdvancedRTSGameLayer methodsFor: 'java'!
jm_onDestroyed: a_destroyedEvent
    | l_destroyedEvent l_layerInterface l_waypoint l_e |
    l_destroyedEvent := a_destroyedEvent.
        [
            l_layerInterface := (l_destroyedEvent jm_getLayerInterface).
            ((l_layerInterface jeq: self)) ifTrue: [
                ((JcDestroyedEventHandler jm_getInstance) jm_removeListener: self).
                l_waypoint := ((self jm_getWaypointBehavior) jm_getWaypoint).
                (l_waypoint jm_reset)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'onDestroyed' _: l_e)] ifFalse: [jx1 pass]].
! !

