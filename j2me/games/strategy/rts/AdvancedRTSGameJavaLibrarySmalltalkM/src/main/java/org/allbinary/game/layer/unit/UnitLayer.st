"Generated Code Do Not Modify"!

JObject jclass: #JcUnitLayer superclass: #JcAdvancedRTSGameLayer interfaces: #(#JcBuildingEventListenerInterface #JcTrackingEventListenerInterface ) slots: #(#f_basicColorFactory #f_groupCommonFactory #f_layerPartialCellPositionsUtil #f_layerDistanceUtil_UnitLayer #f_angleFactory #f_cellPositionFactory #f_maxResourceLoad #f_vehicleProperties #f_accelerationBasicDecimal #f_decelerationBasicDecimal #f_trackingEvent #f_damageFloaters #f_damageFloatersPaintableInterface #f_healthBar #f_moveSoundInterface #f_initResourceAnimation #f_resourceAnimation #f_initPathAnimation #f_pathAnimation #f_captionAnimationHelper #f_decalAnimation #f_waypointLayerInterfaceFactoryInterface #f_resourceLoad #f_weaponRange #f_rtsLogHelper #f_rotationAnimationInterfaceP #f_movementAngle #f_steeringInsideGeographicMapCellPosition #f_sensorGeographicMapCellPositionList #f_CAPITAL_EVENT ) statics: #(#jci_JcUnitLayer #js_JcUnitLayer_partialPositionList #js_JcUnitLayer_SENSOR_RANGE_MULTIPLIER #js_JcUnitLayer_MOVE) package: 'org.allbinary.game.layer.unit' kind: 'class'!

!JcUnitLayer class methodsFor: 'java'!
jclinit
    jci_JcUnitLayer == nil ifFalse: [^self].
    jci_JcUnitLayer := true.
    js_JcUnitLayer_SENSOR_RANGE_MULTIPLIER := 0.
    JcAdvancedRTSGameLayer jclinit.
    js_JcUnitLayer_partialPositionList := (JcBasicArrayListS jnew: 4).
    js_JcUnitLayer_SENSOR_RANGE_MULTIPLIER := 6.
    js_JcUnitLayer_MOVE := 'Moving'.
    ^self
! !

!JcUnitLayer class methodsFor: 'java'!
jst_partialPositionList
    JcUnitLayer jclinit.
    ^js_JcUnitLayer_partialPositionList
! !

!JcUnitLayer class methodsFor: 'java'!
jst_partialPositionList: a_value
    JcUnitLayer jclinit.
    ^js_JcUnitLayer_partialPositionList := a_value
! !

!JcUnitLayer class methodsFor: 'java'!
jst_SENSOR_RANGE_MULTIPLIER
    JcUnitLayer jclinit.
    ^js_JcUnitLayer_SENSOR_RANGE_MULTIPLIER
! !

!JcUnitLayer class methodsFor: 'java'!
jst_SENSOR_RANGE_MULTIPLIER: a_value
    JcUnitLayer jclinit.
    ^js_JcUnitLayer_SENSOR_RANGE_MULTIPLIER := a_value
! !

!JcUnitLayer class methodsFor: 'java'!
jst_MOVE
    JcUnitLayer jclinit.
    ^js_JcUnitLayer_MOVE
! !

!JcUnitLayer class methodsFor: 'java'!
jst_MOVE: a_value
    JcUnitLayer jclinit.
    ^js_JcUnitLayer_MOVE := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_maxResourceLoad := 0.
    f_resourceLoad := 0.
    f_weaponRange := 0.
    ^self
! !

!JcUnitLayer methodsFor: 'java'!
jf_basicColorFactory
    ^f_basicColorFactory
! !

!JcUnitLayer methodsFor: 'java'!
jf_basicColorFactory: a_value
    ^f_basicColorFactory := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_groupCommonFactory
    ^f_groupCommonFactory
! !

!JcUnitLayer methodsFor: 'java'!
jf_groupCommonFactory: a_value
    ^f_groupCommonFactory := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_layerPartialCellPositionsUtil
    ^f_layerPartialCellPositionsUtil
! !

!JcUnitLayer methodsFor: 'java'!
jf_layerPartialCellPositionsUtil: a_value
    ^f_layerPartialCellPositionsUtil := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_layerDistanceUtil
    ^f_layerDistanceUtil_UnitLayer
! !

!JcUnitLayer methodsFor: 'java'!
jf_layerDistanceUtil: a_value
    ^f_layerDistanceUtil_UnitLayer := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_angleFactory
    ^f_angleFactory
! !

!JcUnitLayer methodsFor: 'java'!
jf_angleFactory: a_value
    ^f_angleFactory := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_cellPositionFactory
    ^f_cellPositionFactory
! !

!JcUnitLayer methodsFor: 'java'!
jf_cellPositionFactory: a_value
    ^f_cellPositionFactory := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_maxResourceLoad
    ^f_maxResourceLoad
! !

!JcUnitLayer methodsFor: 'java'!
jf_maxResourceLoad: a_value
    ^f_maxResourceLoad := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_vehicleProperties
    ^f_vehicleProperties
! !

!JcUnitLayer methodsFor: 'java'!
jf_vehicleProperties: a_value
    ^f_vehicleProperties := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_accelerationBasicDecimal
    ^f_accelerationBasicDecimal
! !

!JcUnitLayer methodsFor: 'java'!
jf_accelerationBasicDecimal: a_value
    ^f_accelerationBasicDecimal := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_decelerationBasicDecimal
    ^f_decelerationBasicDecimal
! !

!JcUnitLayer methodsFor: 'java'!
jf_decelerationBasicDecimal: a_value
    ^f_decelerationBasicDecimal := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_trackingEvent
    ^f_trackingEvent
! !

!JcUnitLayer methodsFor: 'java'!
jf_trackingEvent: a_value
    ^f_trackingEvent := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_damageFloaters
    ^f_damageFloaters
! !

!JcUnitLayer methodsFor: 'java'!
jf_damageFloaters: a_value
    ^f_damageFloaters := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_damageFloatersPaintableInterface
    ^f_damageFloatersPaintableInterface
! !

!JcUnitLayer methodsFor: 'java'!
jf_damageFloatersPaintableInterface: a_value
    ^f_damageFloatersPaintableInterface := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_healthBar
    ^f_healthBar
! !

!JcUnitLayer methodsFor: 'java'!
jf_healthBar: a_value
    ^f_healthBar := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_moveSoundInterface
    ^f_moveSoundInterface
! !

!JcUnitLayer methodsFor: 'java'!
jf_moveSoundInterface: a_value
    ^f_moveSoundInterface := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_initResourceAnimation
    ^f_initResourceAnimation
! !

!JcUnitLayer methodsFor: 'java'!
jf_initResourceAnimation: a_value
    ^f_initResourceAnimation := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_resourceAnimation
    ^f_resourceAnimation
! !

!JcUnitLayer methodsFor: 'java'!
jf_resourceAnimation: a_value
    ^f_resourceAnimation := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_initPathAnimation
    ^f_initPathAnimation
! !

!JcUnitLayer methodsFor: 'java'!
jf_initPathAnimation: a_value
    ^f_initPathAnimation := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_pathAnimation
    ^f_pathAnimation
! !

!JcUnitLayer methodsFor: 'java'!
jf_pathAnimation: a_value
    ^f_pathAnimation := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_captionAnimationHelper
    ^f_captionAnimationHelper
! !

!JcUnitLayer methodsFor: 'java'!
jf_captionAnimationHelper: a_value
    ^f_captionAnimationHelper := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_decalAnimation
    ^f_decalAnimation
! !

!JcUnitLayer methodsFor: 'java'!
jf_decalAnimation: a_value
    ^f_decalAnimation := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_waypointLayerInterfaceFactoryInterface
    ^f_waypointLayerInterfaceFactoryInterface
! !

!JcUnitLayer methodsFor: 'java'!
jf_waypointLayerInterfaceFactoryInterface: a_value
    ^f_waypointLayerInterfaceFactoryInterface := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_resourceLoad
    ^f_resourceLoad
! !

!JcUnitLayer methodsFor: 'java'!
jf_resourceLoad: a_value
    ^f_resourceLoad := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_weaponRange
    ^f_weaponRange
! !

!JcUnitLayer methodsFor: 'java'!
jf_weaponRange: a_value
    ^f_weaponRange := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_rtsLogHelper
    ^f_rtsLogHelper
! !

!JcUnitLayer methodsFor: 'java'!
jf_rtsLogHelper: a_value
    ^f_rtsLogHelper := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_rotationAnimationInterfaceP
    ^f_rotationAnimationInterfaceP
! !

!JcUnitLayer methodsFor: 'java'!
jf_rotationAnimationInterfaceP: a_value
    ^f_rotationAnimationInterfaceP := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_movementAngle
    ^f_movementAngle
! !

!JcUnitLayer methodsFor: 'java'!
jf_movementAngle: a_value
    ^f_movementAngle := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_steeringInsideGeographicMapCellPosition
    ^f_steeringInsideGeographicMapCellPosition
! !

!JcUnitLayer methodsFor: 'java'!
jf_steeringInsideGeographicMapCellPosition: a_value
    ^f_steeringInsideGeographicMapCellPosition := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_sensorGeographicMapCellPositionList
    ^f_sensorGeographicMapCellPositionList
! !

!JcUnitLayer methodsFor: 'java'!
jf_sensorGeographicMapCellPositionList: a_value
    ^f_sensorGeographicMapCellPositionList := a_value
! !

!JcUnitLayer methodsFor: 'java'!
jf_CAPITAL_EVENT
    ^f_CAPITAL_EVENT
! !

!JcUnitLayer methodsFor: 'java'!
jf_CAPITAL_EVENT: a_value
    ^f_CAPITAL_EVENT := a_value
! !

    
!JcUnitLayer class methodsFor: 'java'!
jnew_25: a_jargs
    | t |
    JcUnitLayer jclinit.
    t := JcUnitLayer basicNew jdefaults.
    t jinit_JcUnitLayer_25: a_jargs.
    ^t
! !

!JcUnitLayer methodsFor: 'java'!
jinit_JcUnitLayer_25: a_jargs
    | a_remoteInfo a_parentLayer a_advancedRTSProperties a_groupInterface a_rootName a_name a_vehicleProperties a_healthInterface a_maxResourceLoad a_moveSoundInterface a_waypointLayerInterfaceFactoryInterface a_animationInterfaceFactoryInterface a_emptyAnimationInterfaceFactoryInterface a_baseAnimationInterfaceFactoryInterface a_buildAnimationInterfaceFactoryInterface a_verticleBuildAnimationInterfaceFactoryInterface a_decalAnimationInterfaceFactoryInterface a_resourceAnimationInterfaceFactoryInterface a_proceduralAnimationInterfaceFactoryInterface a_rectangle a_direction a_x a_y a_z a_viewPosition |
    a_remoteInfo := a_jargs at: 1.
    a_parentLayer := a_jargs at: 2.
    a_advancedRTSProperties := a_jargs at: 3.
    a_groupInterface := a_jargs at: 4.
    a_rootName := a_jargs at: 5.
    a_name := a_jargs at: 6.
    a_vehicleProperties := a_jargs at: 7.
    a_healthInterface := a_jargs at: 8.
    a_maxResourceLoad := a_jargs at: 9.
    a_moveSoundInterface := a_jargs at: 10.
    a_waypointLayerInterfaceFactoryInterface := a_jargs at: 11.
    a_animationInterfaceFactoryInterface := a_jargs at: 12.
    a_emptyAnimationInterfaceFactoryInterface := a_jargs at: 13.
    a_baseAnimationInterfaceFactoryInterface := a_jargs at: 14.
    a_buildAnimationInterfaceFactoryInterface := a_jargs at: 15.
    a_verticleBuildAnimationInterfaceFactoryInterface := a_jargs at: 16.
    a_decalAnimationInterfaceFactoryInterface := a_jargs at: 17.
    a_resourceAnimationInterfaceFactoryInterface := a_jargs at: 18.
    a_proceduralAnimationInterfaceFactoryInterface := a_jargs at: 19.
    a_rectangle := a_jargs at: 20.
    a_direction := a_jargs at: 21.
    a_x := a_jargs at: 22.
    a_y := a_jargs at: 23.
    a_z := a_jargs at: 24.
    a_viewPosition := a_jargs at: 25.
    | l_remoteInfo l_parentLayer l_advancedRTSProperties l_groupInterface l_rootName l_name l_vehicleProperties l_healthInterface l_maxResourceLoad l_moveSoundInterface l_waypointLayerInterfaceFactoryInterface l_animationInterfaceFactoryInterface l_emptyAnimationInterfaceFactoryInterface l_baseAnimationInterfaceFactoryInterface l_buildAnimationInterfaceFactoryInterface l_verticleBuildAnimationInterfaceFactoryInterface l_decalAnimationInterfaceFactoryInterface l_resourceAnimationInterfaceFactoryInterface l_proceduralAnimationInterfaceFactoryInterface l_rectangle l_direction l_x l_y l_z l_viewPosition |
    l_remoteInfo := a_remoteInfo.
    l_parentLayer := a_parentLayer.
    l_advancedRTSProperties := a_advancedRTSProperties.
    l_groupInterface := a_groupInterface.
    l_rootName := a_rootName.
    l_name := a_name.
    l_vehicleProperties := a_vehicleProperties.
    l_healthInterface := a_healthInterface.
    l_maxResourceLoad := a_maxResourceLoad.
    l_moveSoundInterface := a_moveSoundInterface.
    l_waypointLayerInterfaceFactoryInterface := a_waypointLayerInterfaceFactoryInterface.
    l_animationInterfaceFactoryInterface := a_animationInterfaceFactoryInterface.
    l_emptyAnimationInterfaceFactoryInterface := a_emptyAnimationInterfaceFactoryInterface.
    l_baseAnimationInterfaceFactoryInterface := a_baseAnimationInterfaceFactoryInterface.
    l_buildAnimationInterfaceFactoryInterface := a_buildAnimationInterfaceFactoryInterface.
    l_verticleBuildAnimationInterfaceFactoryInterface := a_verticleBuildAnimationInterfaceFactoryInterface.
    l_decalAnimationInterfaceFactoryInterface := a_decalAnimationInterfaceFactoryInterface.
    l_resourceAnimationInterfaceFactoryInterface := a_resourceAnimationInterfaceFactoryInterface.
    l_proceduralAnimationInterfaceFactoryInterface := a_proceduralAnimationInterfaceFactoryInterface.
    l_rectangle := a_rectangle.
    l_direction := a_direction.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
    l_viewPosition := a_viewPosition.
        self jinit_JcAdvancedRTSGameLayer_18: {l_remoteInfo. l_parentLayer. l_advancedRTSProperties. l_groupInterface. l_rootName. l_name. l_healthInterface. (JcWaypointRTSFormInput jnew: l_groupInterface _: true). l_animationInterfaceFactoryInterface. l_emptyAnimationInterfaceFactoryInterface. l_baseAnimationInterfaceFactoryInterface. l_buildAnimationInterfaceFactoryInterface. l_verticleBuildAnimationInterfaceFactoryInterface. l_proceduralAnimationInterfaceFactoryInterface. l_rectangle. l_x. l_y. l_viewPosition}.
    f_basicColorFactory := (JcBasicColorFactory jm_getInstance).
    f_groupCommonFactory := (JcGroupCommonFactory jm_getInstance).
    f_layerPartialCellPositionsUtil := (JcLayerPartialCellPositionsUtil jm_getInstance).
    f_layerDistanceUtil_UnitLayer := (JcLayerDistanceUtil jm_getInstance).
    f_angleFactory := (JcAngleFactory jm_getInstance).
    f_cellPositionFactory := (JcCellPositionFactory jm_getInstance).
    f_accelerationBasicDecimal := (JcBasicDecimal jnew: 1600).
    f_decelerationBasicDecimal := (JcBasicDecimal jnew: ((1000 negated) ji)).
    f_resourceAnimation := ((JcNullIndexedAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
    f_pathAnimation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
    f_captionAnimationHelper := (JcCaptionAnimationHelper jnew: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcLayerCaptionResources jm_getInstance) jf_RESOURCE)) jm_getInstance: 0) _: ((23 negated) ji) _: ((25 negated) ji) _: 6 _: 0).
    f_resourceLoad := 0.
    f_rtsLogHelper := (JcRTSLayerLogHelper jm_getInstance).
    f_movementAngle := (f_angleFactory jf_NOT_ANGLE).
    f_steeringInsideGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_sensorGeographicMapCellPositionList := (JcBasicArrayListD jnew).
    f_CAPITAL_EVENT := (JcCapitalEvent jnew: self).
        (self jm_setCollidableInferface: (JcCollidableUnitBehavior jnew: true)).
        (f_waypointLayerInterfaceFactoryInterface := l_waypointLayerInterfaceFactoryInterface).
        (f_maxResourceLoad := (l_maxResourceLoad jm_shortValue)).
        (f_moveSoundInterface := l_moveSoundInterface).
        (((JcFeatures jm_getInstance) jm_isFeature: ((JcGameFeatureFactory jm_getInstance) jf_DAMAGE_FLOATERS))) ifTrue: [
            (f_damageFloaters := (JcPtsDamageFloaters jnew: self)).
            (f_damageFloatersPaintableInterface := f_damageFloaters)] ifFalse: [
            (f_damageFloatersPaintableInterface := (JcNullPaintable jm_getInstance)).
            (f_damageFloaters := (JcDamageFloaters jnew))].
        (((JcFeatures jm_getInstance) jm_isFeature: ((JcGameFeatureFactory jm_getInstance) jf_HEALTH_BARS))) ifTrue: [
            (f_healthBar := (JcHealthBar jnew: self _: (self jm_getHealthInterface) _: (JcHealthBarTwodAnimation jnew: self _: ((JcBasicHudFactory jm_getInstance) jf_BOTTOMLEFT)) _: ((1 negated) ji)))] ifFalse: [
            (f_healthBar := (JcNullPaintable jm_getInstance))].
        (f_decalAnimation := (l_decalAnimationInterfaceFactoryInterface jm_getInstance: 0)).
        (f_initResourceAnimation := (l_resourceAnimationInterfaceFactoryInterface jm_getInstance: 0)).
        (f_initResourceAnimation jm_setFrameByDirection: l_direction).
        (f_decalAnimation jm_setFrameByDirection: l_direction).
        (f_rotationAnimationInterfaceP := f_indexedButShouldBeRotationAnimationInterface).
        (f_rotationAnimationInterfaceP jm_setFrameByDirection: l_direction).
        (self jm_setMaxLevel: 12).
        (f_vehicleProperties := l_vehicleProperties).
        (f_trackingEvent := (JcTrackingEvent jnew: self)).
        (f_initPathAnimation := (JcPathAnimation jnew: self _: (JcLinePathRelativeAnimation jm_getInstance))).
    ^self
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
        (super jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
        (f_initPathAnimation jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_updateWaypointBehavior: a_geographicMapInterface
    | l_geographicMapInterface l_hashtable l_features l_waypoint |
    l_geographicMapInterface := a_geographicMapInterface.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])) ifTrue: [^super jm_updateWaypointBehavior: a_geographicMapInterface].
        l_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
        (l_hashtable jm_put: (f_groupCommonFactory jf_ID) _: (self jm_getGroupInterface)).
        (l_hashtable jm_put: (JcLayer jst_ID) _: self).
        (l_hashtable jm_put: (JcAllBinaryGameLayerManager jst_ID) _: f_allBinaryGameLayerManagerP).
        (self jm_setWaypointBehavior: (JcUnitWaypointBehavior2 jnew: self _: (f_waypointLayerInterfaceFactoryInterface jm_getNextInstance: l_hashtable _: f_x _: f_y _: f_z))).
        l_features := (JcFeatures jm_getInstance).
        l_waypoint := ((JcJ2MEUtil jm_isHTML) ifTrue: [(JcMultipassNoCacheWaypoint jnew: self _: (JcAttackSound jm_getInstance))] ifFalse: [(JcNoCacheWaypoint jnew: self _: (JcAttackSound jm_getInstance))]).
        ((self jm_getWaypointBehavior) jm_setWaypoint: l_waypoint).
        (super jm_updateWaypointBehavior: l_geographicMapInterface).
        (self jm_initRangeHack).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_construct: a_rtsPlayerLayerInterface
    | l_rtsPlayerLayerInterface |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
        (super jm_construct: l_rtsPlayerLayerInterface).
        ((JcTrackingEventHandler jm_getInstance) jm_addListenerInterface: self).
        ((JcWaypointEventHandlerFactory jm_getInstance: ((self jm_getGroupInterface) at: 0 + 1)) jm_addListenerInterface: (self jm_getUnitWaypointBehavior)).
        ((JcBuildingEventHandler jm_getInstance) jm_addListenerInterface: self).
        ((self jm_getUnitWaypointBehavior) jm_setCurrentPathGeographicMapCellPosition: (self jm_getCurrentGeographicMapCellPosition)).
        (self jm_updateSensorGeographicMapCellPositionList).
        ((self jm_getUnitWaypointBehavior) jm_setLastPathGeographicMapCellPosition: ((self jm_getUnitWaypointBehavior) jm_getCurrentPathGeographicMapCellPosition)).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_updateSensorGeographicMapCellPositionList
    | l_currentGeographicMapCellPosition l_sensorRange l_geographicMapCompositeInterface l_geographicMapInterface l_tiledLayer l_totalCells l_geographicMapCellPositionFactory l_column l_row l_lastColumn l_lastRow l_firstColumn l_firstRow l_geographicMapCellPosition l_index2 l_index |
        (((JcVisibleCellPositionsSingleton jm_getInstance) jm_shouldProcess)) ifTrue: [
            l_currentGeographicMapCellPosition := (self jm_getCurrentGeographicMapCellPosition).
            (f_sensorGeographicMapCellPositionList jm_clear).
            (f_sensorGeographicMapCellPositionList jm_add: l_currentGeographicMapCellPosition).
            l_sensorRange := ((f_weaponRange * js_JcUnitLayer_SENSOR_RANGE_MULTIPLIER) ji).
            l_geographicMapCompositeInterface := f_allBinaryGameLayerManagerP.
            l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
            l_tiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
            l_totalCells := (JR idiv: ((JR idiv: l_sensorRange _: (l_tiledLayer jm_getCellHeight))) _: 2).
            l_geographicMapCellPositionFactory := (l_geographicMapInterface jm_getGeographicMapCellPositionFactory).
            l_column := (l_currentGeographicMapCellPosition jm_getColumn).
            l_row := (l_currentGeographicMapCellPosition jm_getRow).
            l_lastColumn := ((l_column + l_totalCells) ji).
            l_lastRow := ((l_row + l_totalCells) ji).
            ((l_lastColumn > (l_tiledLayer jm_getColumns))) ifTrue: [
                (l_lastColumn := (l_tiledLayer jm_getColumns))].
            ((l_lastRow > (l_tiledLayer jm_getRows))) ifTrue: [
                (l_lastRow := (l_tiledLayer jm_getRows))].
            l_firstColumn := ((l_column - l_totalCells) ji).
            l_firstRow := ((l_row - l_totalCells) ji).
            ((l_firstColumn < 0)) ifTrue: [
                (l_firstColumn := 0)].
            ((l_firstRow < 0)) ifTrue: [
                (l_firstRow := 0)].
            l_index := ((l_lastColumn - 1) ji).
            [(l_index >= l_firstColumn)] whileTrue: [
                l_index2 := ((l_lastRow - 1) ji).
                [(l_index2 >= l_firstRow)] whileTrue: [
                    l_geographicMapCellPosition := (l_geographicMapCellPositionFactory jm_getAt: l_index _: l_index2).
                    (((f_sensorGeographicMapCellPositionList jm_contains: l_geographicMapCellPosition) not)) ifTrue: [
                        (f_sensorGeographicMapCellPositionList jm_add: l_geographicMapCellPosition)].
                    (l_index2 := ((l_index2 - 1) ji))].
                (l_index := ((l_index - 1) ji))]].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_getSensorGeographicMapCellPositionList
        ^f_sensorGeographicMapCellPositionList.
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_select
        (f_pathAnimation := f_initPathAnimation).
        (super jm_select).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_deselect
        (f_pathAnimation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0)).
        (super jm_deselect).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_setSelected: a_selected
    | l_selected |
    l_selected := a_selected.
        (super jm_setSelected: l_selected).
        (l_selected) ifTrue: [
            (f_debug) ifTrue: [
                (f_rtsLogHelper := (JcRTSLayerSelectedLogHelper jm_getInstance))].
            (f_rtsLayer2LogHelper := (JcRTSLayer2SelectedLogHelper jm_getInstance))] ifFalse: [
            (f_debug) ifTrue: [
                (f_rtsLogHelper := (JcRTSLayerLogHelper jm_getInstance))].
            (f_rtsLayer2LogHelper := (JcRTSLayer2LogHelper jm_getInstance))].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_setClosestGeographicMapCellHistory: a_pathsList
    | l_pathsList l_closestIndex l_shortestDistance l_currentDistance l_geographicMapCellPositionBasicArrayList l_geographicMapCellPosition l_index |
    l_pathsList := a_pathsList.
        (f_rtsLogHelper jm_setClosestGeographicMapCellHistory: self _: l_pathsList).
        l_closestIndex := ((1 negated) ji).
        l_shortestDistance := (JcInteger jst_MAX_VALUE).
        l_currentDistance := (JcInteger jst_MAX_VALUE).
        l_index := (((l_pathsList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_geographicMapCellPositionBasicArrayList := (l_pathsList jm_get: l_index).
            l_geographicMapCellPosition := (l_geographicMapCellPositionBasicArrayList jm_get: (((l_geographicMapCellPositionBasicArrayList jm_size) - 1) ji)).
            (l_currentDistance := (f_layerDistanceUtil_UnitLayer jm_getDistanceAt: self _: (l_geographicMapCellPosition jm_getMidPoint))).
            ((l_currentDistance < l_shortestDistance)) ifTrue: [
                (l_shortestDistance := l_currentDistance).
                (l_closestIndex := l_index)].
            (l_index := ((l_index - 1) ji))].
        ((l_closestIndex >= 0)) ifTrue: [
            l_geographicMapCellPositionBasicArrayList := (l_pathsList jm_get: l_closestIndex).
            l_geographicMapCellPosition := (l_geographicMapCellPositionBasicArrayList jm_get: 0).
            (self jm_teleportTo: l_geographicMapCellPosition)].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_init: a_geographicMapCellHistory _: a_geographicMapCellPositionBasicArrayList
    | l_geographicMapCellHistory l_geographicMapCellPositionBasicArrayList |
    l_geographicMapCellHistory := a_geographicMapCellHistory.
    l_geographicMapCellPositionBasicArrayList := a_geographicMapCellPositionBasicArrayList.
        (l_geographicMapCellHistory jm_trackAll: l_geographicMapCellPositionBasicArrayList).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_onMovement: a_trackingEvent
    | l_trackingEvent l_layerInterface l_e |
    l_trackingEvent := a_trackingEvent.
        [
            l_layerInterface := (l_trackingEvent jm_getLayerInterface).
            ((((l_layerInterface jm_getGroupInterface) at: 0 + 1) jne: ((self jm_getGroupInterface) at: 0 + 1))) ifTrue: [
                (((self jm_getUnitWaypointBehavior) jm_getPossibleTargetList) jm_add: l_layerInterface).
                (l_layerInterface jm_onMovementFound: (self jm_getTrackingEvent))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'onMovement' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_onMovementFound: a_trackingEvent
    | l_trackingEvent l_layerInterface |
    l_trackingEvent := a_trackingEvent.
        l_layerInterface := (l_trackingEvent jm_getLayerInterface).
        ((((l_layerInterface jm_getGroupInterface) at: 0 + 1) jne: ((self jm_getGroupInterface) at: 0 + 1))) ifTrue: [
            (((self jm_getUnitWaypointBehavior) jm_getPossibleTargetList) jm_add: l_layerInterface)].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_initRangeHack
    | l_basicWeaponPart l_weaponProperties l_sensorRange |
        l_basicWeaponPart := ((self jm_getPartInterfaceArray) at: 0 + 1).
        l_weaponProperties := (l_basicWeaponPart jm_getWeaponProperties).
        (f_weaponRange := (l_weaponProperties jm_getRange)).
        (f_initRangeAnimation := (JcAdjustedCircleAnimation jm_createW: f_weaponRange _: f_weaponRange _: (self jm_getWidth) _: (f_basicColorFactory jf_GREEN))).
        l_sensorRange := ((f_weaponRange * js_JcUnitLayer_SENSOR_RANGE_MULTIPLIER) ji).
        (f_initSensorRangeAnimation := (JcAdjustedCircleAnimation jm_createW: l_sensorRange _: l_sensorRange _: (self jm_getWidth) _: (f_basicColorFactory jf_RED))).
        ((self jm_getUnitWaypointBehavior) jm_initRange: f_weaponRange).
        (f_fireTimeHelper jf_delay: (((l_weaponProperties jm_getReloadTime) ji))).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_processBuiltTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_currentFrame l_size |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        ((((self jm_getHealthInterface) jm_isAlive) not)) ifTrue: [
            ((self jm_isReadyForExplosion)) ifTrue: [
                l_currentFrame := (f_destroyAnimationInterface jm_getFrame).
                l_size := (((f_destroyAnimationInterface jm_getSize) - 1) ji).
                ((l_currentFrame = l_size)) ifTrue: [
                    ((((self jm_getHealthInterface) jm_isAlive) not)) ifTrue: [
                        (self jm_setDestroyed: true)]] ifFalse: [
                    (f_destroyAnimationInterface jm_nextFrame)]] ifFalse: [
                (self jm_setAnimationInterface: f_destroyAnimationInterface).
                ((JcSecondaryPlayerQueueFactory jm_getInstance) jm_add: (JcExplosionBasicSound jm_getInstance)).
                (f_shakeListener jm_onSmallShakeEvent).
                (f_vibration jm_vibrate: f_duration _: 0 _: 0).
                (self jm_setReadyForExplosion: true)]] ifFalse: [
            (super jm_processBuiltTick: l_allBinaryLayerManager)].
        (f_captionAnimationHelper jm_tick).
        ((self jm_getUnitWaypointBehavior) jm_processTick: l_allBinaryLayerManager).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_teleportTo: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_point |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_point := (l_geographicMapCellPosition jm_getMidPoint).
        (self jm_setPosition: (((l_point jm_getX) - (self jm_getHalfWidth)) ji) _: (((l_point jm_getY) - (self jm_getHalfHeight)) ji) _: f_z).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_getCurrentGeographicMapCellPosition
    | l_geographicMapCompositeInterface l_geographicMapInterface l_geographicMapCellPosition l_raceTrackGeographicMap |
        l_geographicMapCompositeInterface := f_allBinaryGameLayerManagerP.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        l_geographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXY: ((f_x + (self jm_getHalfWidth)) ji) _: ((f_y + (self jm_getHalfHeight)) ji)).
        l_raceTrackGeographicMap := l_geographicMapInterface.
        (((l_raceTrackGeographicMap jm_isValid: l_geographicMapCellPosition) not)) ifTrue: [
            JR throw: (JcException jnew: (('Position is not really on the map: ' jstr) , (l_geographicMapCellPosition jstr)))].
        ^l_geographicMapCellPosition.
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_fire: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        ((f_fireTimeHelper jm_isTimeTNT)) ifTrue: [
            (self jm_fireAll: l_layerManager)] ifFalse: [
            (self jm_reload)].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_left
        (f_initResourceAnimation jm_previousRotation).
        (f_decalAnimation jm_previousRotation).
        (f_rotationAnimationInterfaceP jm_previousRotation).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_right
        (f_initResourceAnimation jm_nextRotation).
        (f_decalAnimation jm_nextRotation).
        (f_rotationAnimationInterfaceP jm_nextRotation).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_down
    | l_velocityProperties |
        l_velocityProperties := ((self jm_getVehicleProperties) jm_getVelocityProperties).
        (((l_velocityProperties jm_isOverXYMaxForwardVelocity) not)) ifTrue: [
            (self jm_accelerate: f_decelerationBasicDecimal)].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_up
    | l_velocityProperties |
        l_velocityProperties := ((self jm_getVehicleProperties) jm_getVelocityProperties).
        (((l_velocityProperties jm_isOverXYMaxForwardVelocity) not)) ifTrue: [
            (self jm_accelerate: f_accelerationBasicDecimal)].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_initInputProcessors
        (f_inputProcessorArray at: (JcCanvas jst_RIGHT) + 1 put: (JcSpecialRightGameInputProcessor jnew: self)).
        (f_inputProcessorArray at: (JcCanvas jst_LEFT) + 1 put: (JcSpecialLeftGameInputProcessor jnew: self)).
        (f_inputProcessorArray at: (JcCanvas jst_KEY_NUM0) + 1 put: (JcSpecialFireGameInputProcessor jnew: self)).
        (f_inputProcessorArray at: (JcCanvas jst_KEY_POUND) + 1 put: (f_inputProcessorArray at: (JcCanvas jst_KEY_NUM0) + 1)).
        (f_inputProcessorArray at: (JcCanvas jst_DOWN) + 1 put: (JcSpecialDownGameInputProcessor jnew: self)).
        (f_inputProcessorArray at: (JcCanvas jst_UP) + 1 put: (JcSpecialUpGameInputProcessor jnew: self)).
        (super jm_initInputProcessors).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_processInput: a_layerManager
    | l_layerManager l_list l_size l_anyType l_key l_index |
    l_layerManager := a_layerManager.
        l_list := (self jm_getGameKeyEventList).
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_anyType := (l_list jm_get: l_index).
            l_key := (JcGameKeyEventUtil jm_getKey: l_anyType).
            ((f_inputProcessorArray at: l_key + 1) jm_processEvent: l_layerManager _: (JcGameKeyEvent jst_NONE)).
            (l_index := ((l_index + 1) ji))].
        (l_list jm_clear).
        (self jm_groundFriction).
        (self jm_move).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_accelerate: a_accelerate
    | l_accelerate |
    l_accelerate := a_accelerate.
        (((self jm_getVehicleProperties) jm_getVelocityProperties) jm_addVelocityi: (l_accelerate jm_getUnscaled) _: (((f_rotationAnimationInterfaceP jm_getAngleInfoP) jm_getAngle) ji) _: 90).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_fireAll: a_layerManager
    | l_layerManager l_angleInfo l_angle l_salvoInterface |
    l_layerManager := a_layerManager.
        l_angleInfo := (f_rotationAnimationInterfaceP jm_getAngleInfoP).
        l_angle := (((((l_angleInfo jm_getAngle) + f_slightAngle) ji)) ji).
        (f_hashtable jm_put: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 1) _: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: ((((JcAngleFactory jm_getInstance) jm_getAt: l_angle) jm_getValue) ji))).
        l_salvoInterface := ((self jm_getPartInterfaceArray) at: 0 + 1).
        (l_salvoInterface jm_process: l_layerManager _: (l_angle js) _: (90 js)).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_downgrade
        (((self jm_getLevel) > 1)) ifTrue: [
            (super jm_downgrade)].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_upgrade
        (super jm_upgrade).
        (self jm_initRangeHack).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_groundFriction
    | l_vehicleFrictionProperties |
        l_vehicleFrictionProperties := ((self jm_getVehicleProperties) jm_getVehicleFrictionProperties).
        (((self jm_getVehicleProperties) jm_getVehicleFrictionProperties) jm_friction: ((self jm_getVehicleProperties) jm_getVelocityProperties) _: (l_vehicleFrictionProperties jm_getTireFrictionNominator)).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_trackTo: a_reason
    | l_reason l_waypointBehaviorBase l_nextUnvisitedPathGeographicMapCellPosition l_point l_dx l_dy |
    l_reason := a_reason.
        l_waypointBehaviorBase := f_waypointBehaviorBase.
        l_nextUnvisitedPathGeographicMapCellPosition := (l_waypointBehaviorBase jm_getNextUnvisitedPathGeographicMapCellPosition).
        l_point := (l_nextUnvisitedPathGeographicMapCellPosition jm_getMidPoint).
        l_dx := ((((((self jm_getXP) + (self jm_getHalfWidth)) ji)) - (l_point jm_getX)) ji).
        l_dy := ((((((self jm_getYP) + (self jm_getHalfHeight)) ji)) - (l_point jm_getY)) ji).
        (f_rtsLogHelper jm_trackTo: self _: l_nextUnvisitedPathGeographicMapCellPosition _: l_dx _: l_dy _: l_reason).
        (self jm_trackToDXY: l_dx _: l_dy).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_trackToDXY: a_dx _: a_dy
    | l_dx l_dy l_angleOfTarget |
    l_dx := a_dx.
    l_dy := a_dy.
        l_angleOfTarget := 0.
        (self jm_trackToDXYTargetAngle: l_dx _: l_dy _: l_angleOfTarget).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_turnTo: a_dx _: a_dy _: a_targetAngle
    | l_dx l_dy l_targetAngle l_waypointBehaviorBase l_nextUnvisitedPathGeographicMapCellPosition l_evading l_angleInfo l_angle l_gameKeyEventFactory l_deltaAngle2 |
    l_dx := a_dx.
    l_dy := a_dy.
    l_targetAngle := a_targetAngle.
        l_waypointBehaviorBase := f_waypointBehaviorBase.
        l_nextUnvisitedPathGeographicMapCellPosition := (l_waypointBehaviorBase jm_getNextUnvisitedPathGeographicMapCellPosition).
        l_evading := false.
        ((((self jm_getUnitWaypointBehavior) jm_getSensorAction) jeq: ((JcSensorActionFactory jm_getInstance) jf_EVADE))) ifTrue: [
            (f_rtsLogHelper jm_evade: self).
            (l_evading := true).
            (l_targetAngle := ((l_targetAngle + 180) ji))].
        l_angleInfo := (f_rotationAnimationInterfaceP jm_getAngleInfoP).
        l_angle := ((JcFrameUtil jm_getInstance) jm_adjustAngleToFrameAngle: ((((l_angleInfo jm_getAngle) ji) - 270) ji)).
        (f_rtsLogHelper jm_turnTo: self _: l_dx _: l_dy _: l_angleInfo _: l_angle _: f_movementAngle _: l_evading _: l_targetAngle).
        l_gameKeyEventFactory := (JcGameKeyEventFactory jm_getInstance).
        (((l_dx = 0) and: [(l_dy = 0)])) ifTrue: [
            (f_rtsLogHelper jm_doneMoving: self).
            ^true] ifFalse: [
            (((((f_movementAngle jm_getValue) ji)) = l_angle)) ifTrue: [
            (((l_dx > 0) and: [(f_movementAngle jeq: (f_angleFactory jf_LEFT))])) ifTrue: [
                (f_rtsLogHelper jm_movingLeft: self).
                ^false].
            (((l_dx < 0) and: [(f_movementAngle jeq: (f_angleFactory jf_RIGHT))])) ifTrue: [
                (f_rtsLogHelper jm_movingRight: self).
                ^false].
            (((l_dy > 0) and: [(f_movementAngle jeq: (f_angleFactory jf_UP))])) ifTrue: [
                (f_rtsLogHelper jm_movingUp: self).
                ^false].
            (((l_dy < 0) and: [(f_movementAngle jeq: (f_angleFactory jf_DOWN))])) ifTrue: [
                (f_rtsLogHelper jm_movingDown: self).
                ^false].
            (f_rtsLogHelper jm_currentMoveEnded: self).
            (((f_movementAngle jeq: (f_angleFactory jf_LEFT)) or: [(f_movementAngle jeq: (f_angleFactory jf_RIGHT))])) ifTrue: [
                (self jm_handleDeltalY: l_dx _: l_dy)] ifFalse: [
                (((f_movementAngle jeq: (f_angleFactory jf_UP)) or: [(f_movementAngle jeq: (f_angleFactory jf_DOWN))])) ifTrue: [
                (self jm_handleDeltalX: l_dx _: l_dy)]].
            ^true] ifFalse: [
            ((l_nextUnvisitedPathGeographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
                ((f_steeringInsideGeographicMapCellPosition jne: l_nextUnvisitedPathGeographicMapCellPosition)) ifTrue: [
                    ((((JR math_abs: l_dx) > (JR math_abs: l_dy)) and: [(l_dy ~= 0)])) ifTrue: [
                        (self jm_handleDeltalY: l_dx _: l_dy)] ifFalse: [
                        ((l_dx ~= 0)) ifTrue: [
                        (self jm_handleDeltalX: l_dx _: l_dy)] ifFalse: [
                        (self jm_handleDeltalY: l_dx _: l_dy)]]].
                l_deltaAngle2 := (((f_movementAngle jm_getValue) - l_angle) ji).
                ((l_deltaAngle2 > 0)) ifTrue: [
                    (f_rtsLogHelper jm_rotateRight: self).
                    ((self jm_getGameKeyEventList) jm_add: (l_gameKeyEventFactory jm_getInstanceForKey: self _: (JcCanvas jst_RIGHT)))] ifFalse: [
                    (f_rtsLogHelper jm_rotateLeft: self).
                    ((self jm_getGameKeyEventList) jm_add: (l_gameKeyEventFactory jm_getInstanceForKey: self _: (JcCanvas jst_LEFT)))].
                ^true] ifFalse: [
                (f_rtsLogHelper jm_noRotation: self)].
            ^false]].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_handleDeltalX: a_dx _: a_dy
    | l_dx l_dy l_waypointBehaviorBase l_nextUnvisitedPathGeographicMapCellPosition |
    l_dx := a_dx.
    l_dy := a_dy.
        l_waypointBehaviorBase := f_waypointBehaviorBase.
        l_nextUnvisitedPathGeographicMapCellPosition := (l_waypointBehaviorBase jm_getNextUnvisitedPathGeographicMapCellPosition).
        ((l_dx > 0)) ifTrue: [
            (f_movementAngle := (f_angleFactory jf_LEFT)).
            (f_steeringInsideGeographicMapCellPosition := l_nextUnvisitedPathGeographicMapCellPosition)] ifFalse: [
            (f_movementAngle := (f_angleFactory jf_RIGHT)).
            (f_steeringInsideGeographicMapCellPosition := l_nextUnvisitedPathGeographicMapCellPosition)].
        (f_rtsLogHelper jm_handle: self _: f_movementAngle).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_handleDeltalY: a_dx _: a_dy
    | l_dx l_dy l_waypointBehaviorBase l_nextUnvisitedPathGeographicMapCellPosition |
    l_dx := a_dx.
    l_dy := a_dy.
        l_waypointBehaviorBase := f_waypointBehaviorBase.
        l_nextUnvisitedPathGeographicMapCellPosition := (l_waypointBehaviorBase jm_getNextUnvisitedPathGeographicMapCellPosition).
        ((l_dy > 0)) ifTrue: [
            (f_movementAngle := (f_angleFactory jf_UP)).
            (f_steeringInsideGeographicMapCellPosition := l_nextUnvisitedPathGeographicMapCellPosition)] ifFalse: [
            (f_movementAngle := (f_angleFactory jf_DOWN)).
            (f_steeringInsideGeographicMapCellPosition := l_nextUnvisitedPathGeographicMapCellPosition)].
        (f_rtsLogHelper jm_handle: self _: f_movementAngle).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_trackToDXYTargetAngle: a_dx _: a_dy _: a_targetAngle
    | l_dx l_dy l_targetAngle l_list l_steeringVisitor l_anyType l_index |
    l_dx := a_dx.
    l_dy := a_dy.
    l_targetAngle := a_targetAngle.
        l_list := ((self jm_getUnitWaypointBehavior) jm_getSteeringVisitorList).
        (((l_list jm_size) > 0)) ifTrue: [
            l_index := (((l_list jm_size) - 1) ji).
            [(l_index >= 0)] whileTrue: [
                l_steeringVisitor := (l_list jm_get: l_index).
                l_anyType := (l_steeringVisitor jm_visit: self).
                ((l_anyType == nil)) ifTrue: [
                    (l_list jm_removeAt: l_index)].
                (l_index := ((l_index - 1) ji))].
            (self jm_fireOrMove)] ifFalse: [
            (((self jm_turnTo: l_dx _: l_dy _: l_targetAngle) not)) ifTrue: [
            (self jm_fireOrMove)]].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_fireOrMove
    | l_gameKeyEventFactory |
        l_gameKeyEventFactory := (JcGameKeyEventFactory jm_getInstance).
        (((self jm_getUnitWaypointBehavior) jm_needToMove)) ifTrue: [
            (f_rtsLayer2LogHelper jm_steeringUp: self).
            ((f_showMoreCaptionStates and: [((f_captionAnimationHelper jm_isShowing) not)])) ifTrue: [
                (f_captionAnimationHelper jm_update: js_JcUnitLayer_MOVE _: (f_basicColorFactory jf_GREEN))].
            ((self jm_getGameKeyEventList) jm_add: (l_gameKeyEventFactory jm_getInstanceForKey: self _: (JcCanvas jst_UP)))] ifFalse: [
            (f_captionAnimationHelper jm_update: ((JcCommonPhoneStrings jm_getInstance) jf_FIRE) _: (f_basicColorFactory jf_RED)).
            (f_rtsLayer2LogHelper jm_steeringFireOrStop: self).
            (self jm_allStop).
            ((self jm_getGameKeyEventList) jm_add: (l_gameKeyEventFactory jm_getInstanceForKey: self _: (JcCanvas jst_KEY_NUM0))).
            ((JcTrackingEventHandler jm_getInstance) jm_fireEvent: (self jm_getTrackingEvent))].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_move
    | l_velocityProperties l_velocityXScaled l_velocityYScaled l_geographicMapCompositeInterface l_geographicMapInterface l_cellPosition l_allbinaryLayer l_tiledLayer l_tiledLayerUtil l_x l_y l_e |
        [
            l_velocityProperties := ((self jm_getVehicleProperties) jm_getVelocityProperties).
            l_velocityXScaled := (((l_velocityProperties jm_getVelocityXBasicDecimalP) jm_getScaled) jl).
            l_velocityYScaled := (((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_getScaled) jl).
            ((self jm_getUnitWaypointBehavior) jm_move).
            (((l_velocityXScaled ~= 0) or: [(l_velocityYScaled ~= 0)])) ifTrue: [
                ((self jm_getUnitWaypointBehavior) jm_setMoving: true).
                l_geographicMapCompositeInterface := f_allBinaryGameLayerManagerP.
                l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
                (f_layerPartialCellPositionsUtil jm_getAllDXY: l_geographicMapInterface _: self _: (l_velocityXScaled ji) _: (l_velocityYScaled ji) _: (JcUnitLayer jm_getPartialpositionlist)).
                l_cellPosition := ((JcDropCellPositionHistory jm_getInstance) jm_getCellPositionWithDrop: (JcUnitLayer jm_getPartialpositionlist)).
                ((l_cellPosition jeq: (f_cellPositionFactory jf_NONE))) ifTrue: [
                    l_tiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
                    l_tiledLayerUtil := (JcTiledLayerUtil jm_getInstance).
                    l_x := ((f_x + (l_velocityXScaled ji)) ji).
                    l_y := ((f_y + (l_velocityYScaled ji)) ji).
                    (l_x := (l_tiledLayerUtil jm_keepOnMapX: l_tiledLayer _: l_x _: (self jm_getWidth))).
                    (l_y := (l_tiledLayerUtil jm_keepOnMapY: l_tiledLayer _: l_y _: (self jm_getHeight))).
                    (self jm_setPosition: l_x _: l_y _: f_z)] ifFalse: [
                    l_allbinaryLayer := ((JcDropCellPositionHistory jm_getInstance) jm_getLayerInterface: l_cellPosition).
                    ((self jm_getUnitWaypointBehavior) jm_setMovingFromStopped: false).
                    ((self jm_getUnitWaypointBehavior) jm_addBuildingChase: l_allbinaryLayer _: l_cellPosition)]].
            (((self jm_getUnitWaypointBehavior) jm_isMoving)) ifTrue: [
                ((JcTrackingEventHandler jm_getInstance) jm_fireEvent: (self jm_getTrackingEvent))] ifFalse: [
                ((self jm_getUnitWaypointBehavior) jm_setMovingFromStopped: false)].
            ((((self jm_getUnitWaypointBehavior) jm_isMovingFromStopped) and: [(self jm_isVisible)])) ifTrue: [
                ((JcSecondaryPlayerQueueFactory jm_getInstance) jm_add: f_moveSoundInterface)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'move' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_allStop
    | l_velocityProperties |
        l_velocityProperties := ((self jm_getVehicleProperties) jm_getVelocityProperties).
        ((l_velocityProperties jm_getVelocityXBasicDecimalP) jm_setint: 0).
        ((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_setint: 0).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_viewPosition l_viewX l_viewY |
    l_graphics := a_graphics.
        ((self jm_isVisible)) ifTrue: [
            (super jm_paint: l_graphics).
            l_viewPosition := (self jm_getViewPosition).
            l_viewX := (l_viewPosition jm_getX).
            l_viewY := (l_viewPosition jm_getY).
            (f_decalAnimation jm_paintXY: l_graphics _: l_viewX _: l_viewY).
            (f_rangeAnimation jm_paintXY: l_graphics _: l_viewX _: l_viewY).
            (f_sensorRangeAnimation jm_paintXY: l_graphics _: l_viewX _: l_viewY).
            (f_damageFloatersPaintableInterface jm_paint: l_graphics).
            (f_healthBar jm_paint: l_graphics).
            (f_captionAnimationHelper jm_paintXY: l_graphics _: l_viewX _: l_viewY).
            (f_pathAnimation jm_paintXY: l_graphics _: l_viewX _: l_viewY).
            (f_resourceAnimation jm_paintXY: l_graphics _: l_viewX _: l_viewY)].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_onBuildingEvent: a_event
    | l_event l_buildingLayer |
    l_event := a_event.
        l_buildingLayer := (l_event jm_getRtsLayer).
        ((self jm_getUnitWaypointBehavior) jm_moveAwayFromBuilding: l_buildingLayer).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_getVehicleProperties
        ^f_vehicleProperties.
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_damage: a_damage _: a_damageType
    | l_damage l_damageType |
    l_damage := a_damage.
    l_damageType := a_damageType.
        (super jm_damage: l_damage _: l_damageType).
        (f_damageFloaters jm_add: l_damage).
        ((l_damage > 0)) ifTrue: [
            ((self jm_getHealthInterface) jm_damage: l_damage)].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_getDamage: a_damageType
    | l_damageType |
    l_damageType := a_damageType.
        ^0.
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_setDestroyed: a_destroyed
    | l_destroyed l_damage |
    l_destroyed := a_destroyed.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'setDestroyed').
        (super jm_setDestroyed: l_destroyed).
        ((self jm_isDestroyed)) ifTrue: [
            ((JcWaypointEventHandlerFactory jm_getInstance: ((self jm_getGroupInterface) at: 0 + 1)) jm_removeListener: (self jm_getUnitWaypointBehavior)).
            ((JcTrackingEventHandler jm_getInstance) jm_removeListener: self).
            ((JcBuildingEventHandler jm_getInstance) jm_removeListener: self).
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

    
!JcUnitLayer methodsFor: 'java'!
jm_getLoad
        ^f_resourceLoad.
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_clearResourceAnimation
        (f_resourceAnimation := ((JcNullIndexedAnimationFactory jm_getFactoryInstance) jm_getInstance: 0)).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_setLoad: a_resource
    | l_resource |
    l_resource := a_resource.
        ((l_resource > 0)) ifTrue: [
            (f_resourceAnimation := f_initResourceAnimation)] ifFalse: [
            (self jm_clearResourceAnimation)].
        (f_resourceLoad := l_resource).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_addLoad: a_resource
    | l_resource |
    l_resource := a_resource.
        (f_resourceLoad := ((f_resourceLoad + l_resource) ji)).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_handleCost: a_ownerLayer
    | l_ownerLayer |
    l_ownerLayer := a_ownerLayer.
        (((self jm_getLoad) > 0)) ifTrue: [
            (f_CAPITAL_EVENT jm_setValue: (self jm_getLoad)).
            ((JcCapitalEventHandlerFactory jm_getInstance: ((l_ownerLayer jm_getGroupInterface) at: 0 + 1)) jm_fireEvent: f_CAPITAL_EVENT).
            (self jm_setLoad: 0)].
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_createHudPaintable
    | l_rtsLayerHudPaintable |
        l_rtsLayerHudPaintable := (JcRTSLayerHudPaintable jm_getInstance).
        (l_rtsLayerHudPaintable jm_setBasicColorP: (f_allBinaryGameLayerManagerP jm_getForegroundBasicColor)).
        (l_rtsLayerHudPaintable jm_setRtsLayer: self).
        ^l_rtsLayerHudPaintable.
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_getHudPaintable
    | l_rtsLayerHudPaintable |
        l_rtsLayerHudPaintable := (JcRTSLayerHudPaintable jm_getInstance).
        ^l_rtsLayerHudPaintable.
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_getType
        ^1.
! !

    
!JcUnitLayer class methodsFor: 'java'!
jm_getStaticType
    JcUnitLayer jclinit.
        ^1.
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_getUnitWaypointBehavior
        ^(self jm_getWaypointBehavior).
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_getTrackingEvent
        ^f_trackingEvent.
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_getCaptionAnimationHelper
        ^f_captionAnimationHelper.
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_isSelfUpgradeable
        ^false.
! !

    
!JcUnitLayer methodsFor: 'java'!
jm_getMaxResourceLoad
        ^f_maxResourceLoad.
! !

    
!JcUnitLayer class methodsFor: 'java'!
jm_getPartialpositionlist
    JcUnitLayer jclinit.
        ^js_JcUnitLayer_partialPositionList.
! !

