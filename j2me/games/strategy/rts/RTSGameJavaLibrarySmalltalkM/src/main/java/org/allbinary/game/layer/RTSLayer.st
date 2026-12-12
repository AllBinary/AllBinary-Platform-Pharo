"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayer superclass: #JcMultiPlayerGameLayer interfaces: #(#JcTickableInterface #JcGameInputInterface #JcGameKeyEventSourceInterface #JcRTSInterface #JcPathFindingLayerInterface ) slots: #(#f_debug #f_showMoreCaptionStates #f_inputProcessorArray #f_rtsLayer2LogHelper #f_waypointLogHelperP #f_waypoint2LogHelperP #f_waypointRunnableLogHelperP #f_rtsFormInput #f_verticleBuildAnimationInterface #f_rangeAnimation #f_initRangeAnimation #f_sensorRangeAnimation #f_initSensorRangeAnimation #f_baseAnimationInterface #f_buildFrameTimeHelper #f_buildAnimationInterface #f_animationInterface #f_initAnimationInterface #f_indexedButShouldBeRotationAnimationInterface #f_emptyAnimationInterface #f_destroyAnimationInterface #f_fireTimeHelper #f_rootName #f_hashtable #f_BUILD_VALUE #f_geographicMapCellPositionAreaBase #f_healthInterface #f_level #f_maxLevel #f_hackVerticleBuild #f_slightAngle #f_percentCompleteP #f_destroyed #f_selected #f_rtsLayerUtil #f_layerDistanceUtil ) statics: #(#jci_JcRTSLayer #js_JcRTSLayer_id #js_JcRTSLayer_MAIN_INDEX #js_JcRTSLayer_SECONDARY_INDEX) package: 'org.allbinary.game.layer' kind: 'class'!

!JcRTSLayer class methodsFor: 'java'!
jclinit
    jci_JcRTSLayer == nil ifFalse: [^self].
    jci_JcRTSLayer := true.
    js_JcRTSLayer_id := 0.
    js_JcRTSLayer_MAIN_INDEX := 0.
    js_JcRTSLayer_SECONDARY_INDEX := 0.
    JcMultiPlayerGameLayer jclinit.
    js_JcRTSLayer_id := 0.
    js_JcRTSLayer_MAIN_INDEX := 0.
    js_JcRTSLayer_SECONDARY_INDEX := 1.
    ^self
! !

!JcRTSLayer class methodsFor: 'java'!
jst_id
    JcRTSLayer jclinit.
    ^js_JcRTSLayer_id
! !

!JcRTSLayer class methodsFor: 'java'!
jst_id: a_value
    JcRTSLayer jclinit.
    ^js_JcRTSLayer_id := a_value
! !

!JcRTSLayer class methodsFor: 'java'!
jst_MAIN_INDEX
    JcRTSLayer jclinit.
    ^js_JcRTSLayer_MAIN_INDEX
! !

!JcRTSLayer class methodsFor: 'java'!
jst_MAIN_INDEX: a_value
    JcRTSLayer jclinit.
    ^js_JcRTSLayer_MAIN_INDEX := a_value
! !

!JcRTSLayer class methodsFor: 'java'!
jst_SECONDARY_INDEX
    JcRTSLayer jclinit.
    ^js_JcRTSLayer_SECONDARY_INDEX
! !

!JcRTSLayer class methodsFor: 'java'!
jst_SECONDARY_INDEX: a_value
    JcRTSLayer jclinit.
    ^js_JcRTSLayer_SECONDARY_INDEX := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_debug := false.
    f_showMoreCaptionStates := false.
    f_BUILD_VALUE := 0.
    f_level := 0.
    f_maxLevel := 0.
    f_hackVerticleBuild := 0.
    f_slightAngle := 0.
    f_percentCompleteP := 0.
    f_destroyed := false.
    f_selected := false.
    ^self
! !

!JcRTSLayer methodsFor: 'java'!
jf_debug
    ^f_debug
! !

!JcRTSLayer methodsFor: 'java'!
jf_debug: a_value
    ^f_debug := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_showMoreCaptionStates
    ^f_showMoreCaptionStates
! !

!JcRTSLayer methodsFor: 'java'!
jf_showMoreCaptionStates: a_value
    ^f_showMoreCaptionStates := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_inputProcessorArray
    ^f_inputProcessorArray
! !

!JcRTSLayer methodsFor: 'java'!
jf_inputProcessorArray: a_value
    ^f_inputProcessorArray := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_rtsLayer2LogHelper
    ^f_rtsLayer2LogHelper
! !

!JcRTSLayer methodsFor: 'java'!
jf_rtsLayer2LogHelper: a_value
    ^f_rtsLayer2LogHelper := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_waypointLogHelperP
    ^f_waypointLogHelperP
! !

!JcRTSLayer methodsFor: 'java'!
jf_waypointLogHelperP: a_value
    ^f_waypointLogHelperP := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_waypoint2LogHelperP
    ^f_waypoint2LogHelperP
! !

!JcRTSLayer methodsFor: 'java'!
jf_waypoint2LogHelperP: a_value
    ^f_waypoint2LogHelperP := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_waypointRunnableLogHelperP
    ^f_waypointRunnableLogHelperP
! !

!JcRTSLayer methodsFor: 'java'!
jf_waypointRunnableLogHelperP: a_value
    ^f_waypointRunnableLogHelperP := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_rtsFormInput
    ^f_rtsFormInput
! !

!JcRTSLayer methodsFor: 'java'!
jf_rtsFormInput: a_value
    ^f_rtsFormInput := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_verticleBuildAnimationInterface
    ^f_verticleBuildAnimationInterface
! !

!JcRTSLayer methodsFor: 'java'!
jf_verticleBuildAnimationInterface: a_value
    ^f_verticleBuildAnimationInterface := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_rangeAnimation
    ^f_rangeAnimation
! !

!JcRTSLayer methodsFor: 'java'!
jf_rangeAnimation: a_value
    ^f_rangeAnimation := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_initRangeAnimation
    ^f_initRangeAnimation
! !

!JcRTSLayer methodsFor: 'java'!
jf_initRangeAnimation: a_value
    ^f_initRangeAnimation := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_sensorRangeAnimation
    ^f_sensorRangeAnimation
! !

!JcRTSLayer methodsFor: 'java'!
jf_sensorRangeAnimation: a_value
    ^f_sensorRangeAnimation := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_initSensorRangeAnimation
    ^f_initSensorRangeAnimation
! !

!JcRTSLayer methodsFor: 'java'!
jf_initSensorRangeAnimation: a_value
    ^f_initSensorRangeAnimation := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_baseAnimationInterface
    ^f_baseAnimationInterface
! !

!JcRTSLayer methodsFor: 'java'!
jf_baseAnimationInterface: a_value
    ^f_baseAnimationInterface := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_buildFrameTimeHelper
    ^f_buildFrameTimeHelper
! !

!JcRTSLayer methodsFor: 'java'!
jf_buildFrameTimeHelper: a_value
    ^f_buildFrameTimeHelper := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_buildAnimationInterface
    ^f_buildAnimationInterface
! !

!JcRTSLayer methodsFor: 'java'!
jf_buildAnimationInterface: a_value
    ^f_buildAnimationInterface := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcRTSLayer methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_initAnimationInterface
    ^f_initAnimationInterface
! !

!JcRTSLayer methodsFor: 'java'!
jf_initAnimationInterface: a_value
    ^f_initAnimationInterface := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_indexedButShouldBeRotationAnimationInterface
    ^f_indexedButShouldBeRotationAnimationInterface
! !

!JcRTSLayer methodsFor: 'java'!
jf_indexedButShouldBeRotationAnimationInterface: a_value
    ^f_indexedButShouldBeRotationAnimationInterface := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_emptyAnimationInterface
    ^f_emptyAnimationInterface
! !

!JcRTSLayer methodsFor: 'java'!
jf_emptyAnimationInterface: a_value
    ^f_emptyAnimationInterface := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_destroyAnimationInterface
    ^f_destroyAnimationInterface
! !

!JcRTSLayer methodsFor: 'java'!
jf_destroyAnimationInterface: a_value
    ^f_destroyAnimationInterface := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_fireTimeHelper
    ^f_fireTimeHelper
! !

!JcRTSLayer methodsFor: 'java'!
jf_fireTimeHelper: a_value
    ^f_fireTimeHelper := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_rootName
    ^f_rootName
! !

!JcRTSLayer methodsFor: 'java'!
jf_rootName: a_value
    ^f_rootName := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcRTSLayer methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_BUILD_VALUE
    ^f_BUILD_VALUE
! !

!JcRTSLayer methodsFor: 'java'!
jf_BUILD_VALUE: a_value
    ^f_BUILD_VALUE := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_geographicMapCellPositionAreaBase
    ^f_geographicMapCellPositionAreaBase
! !

!JcRTSLayer methodsFor: 'java'!
jf_geographicMapCellPositionAreaBase: a_value
    ^f_geographicMapCellPositionAreaBase := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_healthInterface
    ^f_healthInterface
! !

!JcRTSLayer methodsFor: 'java'!
jf_healthInterface: a_value
    ^f_healthInterface := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_level
    ^f_level
! !

!JcRTSLayer methodsFor: 'java'!
jf_level: a_value
    ^f_level := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_maxLevel
    ^f_maxLevel
! !

!JcRTSLayer methodsFor: 'java'!
jf_maxLevel: a_value
    ^f_maxLevel := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_hackVerticleBuild
    ^f_hackVerticleBuild
! !

!JcRTSLayer methodsFor: 'java'!
jf_hackVerticleBuild: a_value
    ^f_hackVerticleBuild := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_slightAngle
    ^f_slightAngle
! !

!JcRTSLayer methodsFor: 'java'!
jf_slightAngle: a_value
    ^f_slightAngle := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_percentCompleteP
    ^f_percentCompleteP
! !

!JcRTSLayer methodsFor: 'java'!
jf_percentCompleteP: a_value
    ^f_percentCompleteP := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_destroyed
    ^f_destroyed
! !

!JcRTSLayer methodsFor: 'java'!
jf_destroyed: a_value
    ^f_destroyed := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_selected
    ^f_selected
! !

!JcRTSLayer methodsFor: 'java'!
jf_selected: a_value
    ^f_selected := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_rtsLayerUtil
    ^f_rtsLayerUtil
! !

!JcRTSLayer methodsFor: 'java'!
jf_rtsLayerUtil: a_value
    ^f_rtsLayerUtil := a_value
! !

!JcRTSLayer methodsFor: 'java'!
jf_layerDistanceUtil
    ^f_layerDistanceUtil
! !

!JcRTSLayer methodsFor: 'java'!
jf_layerDistanceUtil: a_value
    ^f_layerDistanceUtil := a_value
! !

    
!JcRTSLayer class methodsFor: 'java'!
jm_createSimulatedInstance: a_remoteInfo
    | l_remoteInfo l_nullAnimationInterfaceFactoryInterface l_nullIndexedAnimationInterfaceFactoryInterface |
    l_remoteInfo := a_remoteInfo.
    JcRTSLayer jclinit.
        l_nullAnimationInterfaceFactoryInterface := (JcNullAnimationFactory jm_getFactoryInstance).
        l_nullIndexedAnimationInterfaceFactoryInterface := (JcNullIndexedAnimationFactory jm_getFactoryInstance).
        ^(JcRTSLayer jnew_16: {(JcRemoteInfo jst_REMOTE_INFO). ((JcGroupFactory jm_getInstance) jf_NULL_GROUP_ARRAY). ((JcStringUtil jm_getInstance) jf_EMPTY_STRING). ((JcStringUtil jm_getInstance) jf_EMPTY_STRING). (JcHealth jst_NULL_HEALTH). (JcNullRTSFormInputFactory jm_getInstance). l_nullAnimationInterfaceFactoryInterface. l_nullIndexedAnimationInterfaceFactoryInterface. l_nullAnimationInterfaceFactoryInterface. l_nullAnimationInterfaceFactoryInterface. l_nullIndexedAnimationInterfaceFactoryInterface. (JcNullIndexedAnimationFactory jm_getFactoryInstance). (JcRectangleFactory jst_SINGLETON). 0. 0. (JcTileLayerPositionIntoViewPosition jnew)}).
! !

    
!JcRTSLayer class methodsFor: 'java'!
jnew_16: a_jargs
    | t |
    JcRTSLayer jclinit.
    t := JcRTSLayer basicNew jdefaults.
    t jinit_JcRTSLayer_16: a_jargs.
    ^t
! !

!JcRTSLayer methodsFor: 'java'!
jinit_JcRTSLayer_16: a_jargs
    | a_remoteInfo a_groupInterface a_rootName a_name a_healthInterface a_rtsFormInput a_animationInterfaceFactoryInterface a_emptyAnimationInterfaceFactoryInterface a_baseAnimationInterfaceFactoryInterface a_buildAnimationInterfaceFactoryInterface a_verticleBuildAnimationInterfaceFactoryInterface a_proceduralAnimationInterfaceFactoryInterface a_rectangle a_x a_y a_viewPosition |
    a_remoteInfo := a_jargs at: 1.
    a_groupInterface := a_jargs at: 2.
    a_rootName := a_jargs at: 3.
    a_name := a_jargs at: 4.
    a_healthInterface := a_jargs at: 5.
    a_rtsFormInput := a_jargs at: 6.
    a_animationInterfaceFactoryInterface := a_jargs at: 7.
    a_emptyAnimationInterfaceFactoryInterface := a_jargs at: 8.
    a_baseAnimationInterfaceFactoryInterface := a_jargs at: 9.
    a_buildAnimationInterfaceFactoryInterface := a_jargs at: 10.
    a_verticleBuildAnimationInterfaceFactoryInterface := a_jargs at: 11.
    a_proceduralAnimationInterfaceFactoryInterface := a_jargs at: 12.
    a_rectangle := a_jargs at: 13.
    a_x := a_jargs at: 14.
    a_y := a_jargs at: 15.
    a_viewPosition := a_jargs at: 16.
    | l_remoteInfo l_groupInterface l_rootName l_name l_healthInterface l_rtsFormInput l_animationInterfaceFactoryInterface l_emptyAnimationInterfaceFactoryInterface l_baseAnimationInterfaceFactoryInterface l_buildAnimationInterfaceFactoryInterface l_verticleBuildAnimationInterfaceFactoryInterface l_proceduralAnimationInterfaceFactoryInterface l_rectangle l_x l_y l_viewPosition l_animation |
    l_remoteInfo := a_remoteInfo.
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
        self jinit_JcMultiPlayerGameLayer: l_remoteInfo _: l_groupInterface _: l_name _: l_rectangle _: l_viewPosition.
    f_debug := true.
    f_showMoreCaptionStates := f_debug.
    f_inputProcessorArray := (JR newArray: {((JcInputFactory jm_getInstance) jf_MAX)} init: nil).
    f_rtsLayer2LogHelper := (JcRTSLayer2LogHelper jm_getInstance).
    f_waypointLogHelperP := (JcWaypointLogHelper jm_getInstance).
    f_waypoint2LogHelperP := (JcWaypoint2LogHelper jm_getInstance).
    f_waypointRunnableLogHelperP := (JcWaypointRunnableLogHelper jm_getInstance).
    f_buildFrameTimeHelper := (JcTimeDelayHelper jnew: 50).
    f_fireTimeHelper := (JcTimeDelayHelper jnew: 700).
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    f_BUILD_VALUE := 63.
    f_healthInterface := (JcHealth jst_NULL_HEALTH).
    f_level := 1.
    f_maxLevel := 1.
    f_hackVerticleBuild := f_BUILD_VALUE.
    f_slightAngle := 0.
    f_destroyed := false.
    f_selected := false.
    f_rtsLayerUtil := (JcRTSLayerUtil jm_getInstance).
    f_layerDistanceUtil := (JcLayerDistanceUtil jm_getInstance).
        (self jm_initInputProcessors).
        (f_rootName := l_rootName).
        (f_healthInterface := l_healthInterface).
        (f_rtsFormInput := l_rtsFormInput).
        (self jm_setPosition: l_x _: l_y _: f_z).
        (f_verticleBuildAnimationInterface := (l_verticleBuildAnimationInterfaceFactoryInterface jm_getInstance: 0)).
        (f_buildAnimationInterface := (l_buildAnimationInterfaceFactoryInterface jm_getInstance: 0)).
        (f_baseAnimationInterface := (l_baseAnimationInterfaceFactoryInterface jm_getInstance: 0)).
        (f_emptyAnimationInterface := (l_emptyAnimationInterfaceFactoryInterface jm_getInstance: 0)).
        (f_indexedButShouldBeRotationAnimationInterface := (l_animationInterfaceFactoryInterface jm_getInstance: 0)).
        (f_initAnimationInterface := f_indexedButShouldBeRotationAnimationInterface).
        (f_destroyAnimationInterface := (l_proceduralAnimationInterfaceFactoryInterface jm_getInstanceAnimation: f_indexedButShouldBeRotationAnimationInterface)).
        l_animation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
        (f_rangeAnimation := l_animation).
        (f_initRangeAnimation := l_animation).
        (f_sensorRangeAnimation := l_animation).
        (f_initSensorRangeAnimation := l_animation).
        (f_animationInterface := f_initAnimationInterface).
        (f_geographicMapCellPositionAreaBase := (JcGeographicMapCellPositionArea jnew: self)).
    ^self
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager l_geographicMapCompositeInterface l_geographicMapInterface l_tiledLayer l_viewPosition2 |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
        (super jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
        l_geographicMapCompositeInterface := f_allBinaryGameLayerManagerP.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        l_tiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_viewPosition2 := (self jm_getViewPosition).
        (l_viewPosition2 jm_setTiledLayer: l_tiledLayer).
        (self jm_updateWaypointBehavior: l_geographicMapInterface).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_updateWaypointBehavior: a_geographicMapInterface
    | l_geographicMapInterface |
    l_geographicMapInterface := a_geographicMapInterface.
        (f_geographicMapCellPositionAreaBase jm_update: l_geographicMapInterface).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_construct: a_rtsPlayerLayerInterface
    | l_rtsPlayerLayerInterface |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
        ((JcViewPositionEventHandler jm_getInstance) jm_addListener: self).
        (f_animationInterface := f_buildAnimationInterface).
        (f_hackVerticleBuild := 0).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_select
        (f_rangeAnimation := f_initRangeAnimation).
        (f_sensorRangeAnimation := f_initSensorRangeAnimation).
        (self jm_setSelected: true).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_deselect
    | l_animation |
        l_animation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
        (f_rangeAnimation := l_animation).
        (f_sensorRangeAnimation := l_animation).
        (self jm_setSelected: false).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_setSelected: a_selected
    | l_selected |
    l_selected := a_selected.
        (f_selected := l_selected).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_isSelected
        ^f_selected.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getPercentComplete
        ^f_percentCompleteP.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getScrollSelectionForm
        ^(JcScrollSelectionForm jm_getNullScrollSelectionForm).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_initInputProcessors
        (JcGameInputProcessorUtil jm_init: f_inputProcessorArray).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_processBuiltTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        (f_animationInterface := f_indexedButShouldBeRotationAnimationInterface).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_e |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        [
            ((self jm_isCompleted)) ifTrue: [
                (self jm_processBuiltTick: l_allBinaryLayerManager)] ifFalse: [
                (self jm_build)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'processTick' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_processInput: a_layerManager
    | l_layerManager |
    l_layerManager := a_layerManager.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_reload
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_onMovement: a_trackingEvent
    | l_trackingEvent |
    l_trackingEvent := a_trackingEvent.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_onMovementFound: a_trackingEvent
    | l_trackingEvent |
    l_trackingEvent := a_trackingEvent.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_viewPosition l_viewX l_viewY |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (super jm_paintFirst: l_graphics).
        l_viewPosition := (self jm_getViewPosition).
        l_viewX := (l_viewPosition jm_getX).
        l_viewY := (l_viewPosition jm_getY).
        ((self jm_getAnimationInterface) jm_paintXY: l_graphics _: l_viewX _: l_viewY).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_damage: a_damage _: a_damageType
    | l_damage l_damageType |
    l_damage := a_damage.
    l_damageType := a_damageType.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getSourceId
        ^js_JcRTSLayer_id.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_downgrade
        (f_rtsLayerUtil jm_downgrade: self).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_upgrade
        (f_rtsLayerUtil jm_upgrade: self).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_isCompleted
        ((f_hackVerticleBuild < f_BUILD_VALUE)) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_build
        ((f_buildFrameTimeHelper jm_isTimeTNT)) ifTrue: [
            (f_animationInterface := f_buildAnimationInterface).
            (f_verticleBuildAnimationInterface jm_nextFrame).
            (f_hackVerticleBuild := ((f_hackVerticleBuild + 1) ji))].
        (f_percentCompleteP := (JR idiv: ((100 * f_hackVerticleBuild) ji) _: f_BUILD_VALUE)).
        ((self jm_getHudPaintable) jm_updateInfo).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_isSelfUpgradeable
        ^true.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getCost
        ^(f_rtsLayerUtil jm_getCost: self).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getDowngradeCost
        ^(f_rtsLayerUtil jm_getDowngradeCost: self).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getUpgradeCost
        ^(f_rtsLayerUtil jm_getUpgradeCost: self).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_isUpgradeable
        (((self jm_getLevel) < (self jm_getMaxLevel))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_isDowngradeable
        (((self jm_getLevel) > 1)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getLevel
        ^f_level.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_setLevel: a_level
    | l_level |
    l_level := a_level.
        (f_level := l_level).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getVerticleBuildAnimationInterface
        ^f_verticleBuildAnimationInterface.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getAnimationInterface
        ^f_animationInterface.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_setAnimationInterface: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        (f_animationInterface := l_animationInterface).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_setTarget: a_targetGameLayer
    | l_targetGameLayer l_anotherTargetDistance l_waypointBehaviorBase |
    l_targetGameLayer := a_targetGameLayer.
        l_anotherTargetDistance := (f_layerDistanceUtil jm_getDistance: self _: l_targetGameLayer).
        l_waypointBehaviorBase := (self jm_getWaypointBehavior).
        (l_waypointBehaviorBase jm_setTargetWithDistance: l_targetGameLayer _: l_anotherTargetDistance).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_createHudPaintable
        JR throw: (JcRuntimeException jnew).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getHudPaintable
        JR throw: (JcRuntimeException jnew).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getMaxLevel
        ^f_maxLevel.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_setMaxLevel: a_maxLevel
    | l_maxLevel |
    l_maxLevel := a_maxLevel.
        (f_maxLevel := l_maxLevel).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getHealthInterface
        ^f_healthInterface.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_setHealthInterface: a_healthInterface
    | l_healthInterface |
    l_healthInterface := a_healthInterface.
        (f_healthInterface := l_healthInterface).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getRTSFormInput
        ^f_rtsFormInput.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_isDestroyed
        ^f_destroyed.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_setDestroyed: a_destroyed
    | l_destroyed |
    l_destroyed := a_destroyed.
        (f_destroyed := l_destroyed).
        ((self jm_isDestroyed)) ifTrue: [
            ((JcDestroyedLayerProcessor jm_getInstance) jm_add: self).
            ((JcViewPositionEventHandler jm_getInstance) jm_removeListener: self)].
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getEndGeographicMapCellPositionList
        ^(f_geographicMapCellPositionAreaBase jm_getOccupyingGeographicMapCellPositionList).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getGeographicMapCellPositionArea
        ^f_geographicMapCellPositionAreaBase.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_shouldHandleStartSameAsEnd
        ^true.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_handleCost: a_ownerLayer
    | l_ownerLayer |
    l_ownerLayer := a_ownerLayer.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getWaypointBehavior
        JR throw: (JcRuntimeException jnew).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getParentLayer
        JR throw: (JcRuntimeException jnew).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getRTSLayer2LogHelper
        ^f_rtsLayer2LogHelper.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getWaypointLogHelper
        ^f_waypointLogHelperP.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getWaypoint2LogHelper
        ^f_waypoint2LogHelperP.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getWaypointRunnableLogHelper
        ^f_waypointRunnableLogHelperP.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_shouldAddWaypointFromBuilding
        ^false.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getCaptionAnimationHelper
        JR throw: (JcRuntimeException jnew).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_isShowMoreCaptionStates
        ^f_showMoreCaptionStates.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_init: a_geographicMapCellHistory _: a_geographicMapCellPositionBasicArrayList
    | l_geographicMapCellHistory l_geographicMapCellPositionBasicArrayList |
    l_geographicMapCellHistory := a_geographicMapCellHistory.
    l_geographicMapCellPositionBasicArrayList := a_geographicMapCellPositionBasicArrayList.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getCurrentGeographicMapCellPosition
        JR throw: (JcRuntimeException jnew).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getTopLeftGeographicMapCellPosition
        JR throw: (JcRuntimeException jnew).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getMoveOutOfBuildAreaPath: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_setClosestGeographicMapCellHistory: a_pathsList
    | l_pathsList |
    l_pathsList := a_pathsList.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_teleportTo: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_setLoad: a_resource
    | l_resource |
    l_resource := a_resource.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getSurroundingGeographicMapCellPositionList
        JR throw: (JcRuntimeException jnew).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_trackTo: a_reason
    | l_reason |
    l_reason := a_reason.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_trackToDXY: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_isWaypointListEmptyOrOnlyTargets
        ^false.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getTrackingEvent
        JR throw: (JcRuntimeException jnew).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_buildingChase: a_allbinaryLayer _: a_cellPosition
    | l_allbinaryLayer l_cellPosition |
    l_allbinaryLayer := a_allbinaryLayer.
    l_cellPosition := a_cellPosition.
        ^false.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_allStop
! !

    
!JcRTSLayer class methodsFor: 'java'!
jm_getMinStaticType
    JcRTSLayer jclinit.
        ^1.
! !

    
!JcRTSLayer class methodsFor: 'java'!
jm_getMaxStaticType
    JcRTSLayer jclinit.
        ^4.
! !

    
!JcRTSLayer class methodsFor: 'java'!
jm_isRTSLayer: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    JcRTSLayer jclinit.
        ((((l_layerInterface jm_getType) >= (JcRTSLayer jm_getMinStaticType)) and: [((l_layerInterface jm_getType) <= (JcRTSLayer jm_getMaxStaticType))])) ifTrue: [
            ^true].
        ^false.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_implmentsTickableInterface
        ^true.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_implmentsGameInputInterface
        ^true.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getRootName
        ^f_rootName.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_getRotationAnimationInterface
        ^f_indexedButShouldBeRotationAnimationInterface.
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        ((self jm_getRotationAnimationInterface) jm_setFrame: l_index).
! !

    
!JcRTSLayer methodsFor: 'java'!
jm_setRotationAnimationInterface: a_rotationAnimationInterface
    | l_rotationAnimationInterface |
    l_rotationAnimationInterface := a_rotationAnimationInterface.
        (f_indexedButShouldBeRotationAnimationInterface := l_rotationAnimationInterface).
! !

