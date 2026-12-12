"Generated Code Do Not Modify"!

JObject jclass: #JcPacePatrolAI superclass: #JcBasePatrolAI interfaces: #(#JcTrackingEventListenerInterface ) slots: #(#f_trackingList #f_firingDistance #f_isFollowLimitedByTerrain ) statics: #(#jci_JcPacePatrolAI) package: 'org.allbinary.game.ag.ai.scroller' kind: 'class'!

!JcPacePatrolAI class methodsFor: 'java'!
jclinit
    jci_JcPacePatrolAI == nil ifFalse: [^self].
    jci_JcPacePatrolAI := true.
    JcBasePatrolAI jclinit.
    ^self
! !

!JcPacePatrolAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_firingDistance := 0.
    f_isFollowLimitedByTerrain := false.
    ^self
! !

!JcPacePatrolAI methodsFor: 'java'!
jf_trackingList
    ^f_trackingList
! !

!JcPacePatrolAI methodsFor: 'java'!
jf_trackingList: a_value
    ^f_trackingList := a_value
! !

!JcPacePatrolAI methodsFor: 'java'!
jf_firingDistance
    ^f_firingDistance
! !

!JcPacePatrolAI methodsFor: 'java'!
jf_firingDistance: a_value
    ^f_firingDistance := a_value
! !

!JcPacePatrolAI methodsFor: 'java'!
jf_isFollowLimitedByTerrain
    ^f_isFollowLimitedByTerrain
! !

!JcPacePatrolAI methodsFor: 'java'!
jf_isFollowLimitedByTerrain: a_value
    ^f_isFollowLimitedByTerrain := a_value
! !

    
!JcPacePatrolAI class methodsFor: 'java'!
jnew: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcPacePatrolAI jclinit.
    t := JcPacePatrolAI basicNew jdefaults.
    t jinit_JcPacePatrolAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcPacePatrolAI methodsFor: 'java'!
jinit_JcPacePatrolAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasePatrolAI: l_hashtable _: l_ownerLayerInterface _: l_gameInput.
    f_isFollowLimitedByTerrain := false.
        ((JcTrackingEventHandler jm_getInstance) jm_addListenerInterface: self).
        (f_trackingList := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcPacePatrolAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_direction l_directionFactory |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        (self jm_update).
        l_direction := (self jm_setFiringDirectionForTargetIfInRange).
        l_directionFactory := (JcDirectionFactory jm_getInstance).
        ((l_direction jeq: (l_directionFactory jf_LEFT))) ifTrue: [
            (((f_lastKeyDirection jne: f_keyDirection) or: [(f_isFollowLimitedByTerrain not)])) ifTrue: [
                (super jm_processKeyAI: (JcCanvas jst_LEFT))].
            (f_keyDirection := (JcCanvas jst_LEFT)).
            (f_lastKeyDirection := f_keyDirection).
            (f_xTotalDistance := 0).
            (super jm_processKeyAI: (JcCanvas jst_KEY_NUM1))] ifFalse: [
            ((l_direction jeq: (l_directionFactory jf_RIGHT))) ifTrue: [
            (((f_lastKeyDirection jne: f_keyDirection) or: [(f_isFollowLimitedByTerrain not)])) ifTrue: [
                (super jm_processKeyAI: (JcCanvas jst_RIGHT))].
            (f_keyDirection := (JcCanvas jst_RIGHT)).
            (f_lastKeyDirection := f_keyDirection).
            (f_xTotalDistance := 0).
            (super jm_processKeyAI: (JcCanvas jst_KEY_NUM1))] ifFalse: [
            (super jm_processKeyAI: f_keyDirection)]].
! !

    
!JcPacePatrolAI methodsFor: 'java'!
jm_setFiringDirectionForTargetIfInRange
    | l_directionFactory l_ownerLayerInterface l_direction l_lastTrackingEvent l_lastTrackingLayerInterface l_directionCompositeInterface l_size l_x l_y l_yDistance l_xDistance l_absXDistance l_absYDistance l_index |
        l_directionFactory := (JcDirectionFactory jm_getInstance).
        l_ownerLayerInterface := (self jm_getOwnerLayerInterface).
        l_direction := (l_directionFactory jf_NOT_BORDERED_WITH).
        l_lastTrackingEvent := nil.
        l_lastTrackingLayerInterface := nil.
        l_directionCompositeInterface := nil.
        l_size := (f_trackingList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_lastTrackingEvent := (f_trackingList jm_get: 0)).
            (l_lastTrackingLayerInterface := (l_lastTrackingEvent jm_getLayerInterface)).
            l_x := (l_lastTrackingLayerInterface jm_getXP).
            l_y := (l_lastTrackingLayerInterface jm_getYP).
            l_yDistance := (((((l_ownerLayerInterface jm_getYP) - l_y) ji) - (l_ownerLayerInterface jm_getHeight)) ji).
            l_xDistance := (((((l_ownerLayerInterface jm_getXP) - l_x) ji) - (l_ownerLayerInterface jm_getWidth)) ji).
            l_absXDistance := (JR math_abs: l_xDistance).
            l_absYDistance := (JR math_abs: l_yDistance).
            ((l_absYDistance <= 100)) ifTrue: [
                ((l_absXDistance < (JR idiv: (self jm_getFiringDistance) _: 2))) ifTrue: [
                    (l_directionCompositeInterface := (self jm_getOwnerLayerInterface)).
                    (((l_xDistance < 0) and: [((l_directionCompositeInterface jm_getDirection) jeq: (l_directionFactory jf_RIGHT))])) ifTrue: [
                        (l_direction := (l_directionFactory jf_RIGHT))] ifFalse: [
                        (((l_xDistance > 0) and: [((l_directionCompositeInterface jm_getDirection) jeq: (l_directionFactory jf_LEFT))])) ifTrue: [
                        (l_direction := (l_directionFactory jf_LEFT))]]]].
            (l_index := ((l_index + 1) ji))].
        ^l_direction.
! !

    
!JcPacePatrolAI methodsFor: 'java'!
jm_disable
! !

    
!JcPacePatrolAI methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcPacePatrolAI methodsFor: 'java'!
jm_onMovement: a_trackingEvent
    | l_trackingEvent |
    l_trackingEvent := a_trackingEvent.
        (f_trackingList jm_clear).
        (f_trackingList jm_add: l_trackingEvent).
! !

    
!JcPacePatrolAI methodsFor: 'java'!
jm_getFiringDistance
        ^f_firingDistance.
! !

    
!JcPacePatrolAI methodsFor: 'java'!
jm_setFiringDistance: a_firingDistance
    | l_firingDistance |
    l_firingDistance := a_firingDistance.
        (f_firingDistance := l_firingDistance).
! !

