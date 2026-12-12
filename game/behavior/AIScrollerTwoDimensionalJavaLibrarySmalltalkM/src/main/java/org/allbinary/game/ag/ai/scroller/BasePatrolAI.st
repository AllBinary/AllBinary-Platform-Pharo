"Generated Code Do Not Modify"!

JObject jclass: #JcBasePatrolAI superclass: #JcBasicAI interfaces: #() slots: #(#f_maxDistance #f_currentDistance #f_xTotalDistance #f_lastKeyDirection #f_keyDirection ) statics: #(#jci_JcBasePatrolAI #js_JcBasePatrolAI_MAX_DISTANCE #js_JcBasePatrolAI_DIRECTION_ARRAY #js_JcBasePatrolAI_FIRING_DISTANCE #js_JcBasePatrolAI_SPEED) package: 'org.allbinary.game.ag.ai.scroller' kind: 'class'!

!JcBasePatrolAI class methodsFor: 'java'!
jclinit
    jci_JcBasePatrolAI == nil ifFalse: [^self].
    jci_JcBasePatrolAI := true.
    JcBasicAI jclinit.
    js_JcBasePatrolAI_MAX_DISTANCE := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 2).
    js_JcBasePatrolAI_DIRECTION_ARRAY := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 3).
    js_JcBasePatrolAI_FIRING_DISTANCE := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 4).
    js_JcBasePatrolAI_SPEED := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 5).
    ^self
! !

!JcBasePatrolAI class methodsFor: 'java'!
jst_MAX_DISTANCE
    JcBasePatrolAI jclinit.
    ^js_JcBasePatrolAI_MAX_DISTANCE
! !

!JcBasePatrolAI class methodsFor: 'java'!
jst_MAX_DISTANCE: a_value
    JcBasePatrolAI jclinit.
    ^js_JcBasePatrolAI_MAX_DISTANCE := a_value
! !

!JcBasePatrolAI class methodsFor: 'java'!
jst_DIRECTION_ARRAY
    JcBasePatrolAI jclinit.
    ^js_JcBasePatrolAI_DIRECTION_ARRAY
! !

!JcBasePatrolAI class methodsFor: 'java'!
jst_DIRECTION_ARRAY: a_value
    JcBasePatrolAI jclinit.
    ^js_JcBasePatrolAI_DIRECTION_ARRAY := a_value
! !

!JcBasePatrolAI class methodsFor: 'java'!
jst_FIRING_DISTANCE
    JcBasePatrolAI jclinit.
    ^js_JcBasePatrolAI_FIRING_DISTANCE
! !

!JcBasePatrolAI class methodsFor: 'java'!
jst_FIRING_DISTANCE: a_value
    JcBasePatrolAI jclinit.
    ^js_JcBasePatrolAI_FIRING_DISTANCE := a_value
! !

!JcBasePatrolAI class methodsFor: 'java'!
jst_SPEED
    JcBasePatrolAI jclinit.
    ^js_JcBasePatrolAI_SPEED
! !

!JcBasePatrolAI class methodsFor: 'java'!
jst_SPEED: a_value
    JcBasePatrolAI jclinit.
    ^js_JcBasePatrolAI_SPEED := a_value
! !

!JcBasePatrolAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_currentDistance := 0.
    f_xTotalDistance := 0.
    f_lastKeyDirection := 0.
    f_keyDirection := 0.
    ^self
! !

!JcBasePatrolAI methodsFor: 'java'!
jf_maxDistance
    ^f_maxDistance
! !

!JcBasePatrolAI methodsFor: 'java'!
jf_maxDistance: a_value
    ^f_maxDistance := a_value
! !

!JcBasePatrolAI methodsFor: 'java'!
jf_currentDistance
    ^f_currentDistance
! !

!JcBasePatrolAI methodsFor: 'java'!
jf_currentDistance: a_value
    ^f_currentDistance := a_value
! !

!JcBasePatrolAI methodsFor: 'java'!
jf_xTotalDistance
    ^f_xTotalDistance
! !

!JcBasePatrolAI methodsFor: 'java'!
jf_xTotalDistance: a_value
    ^f_xTotalDistance := a_value
! !

!JcBasePatrolAI methodsFor: 'java'!
jf_lastKeyDirection
    ^f_lastKeyDirection
! !

!JcBasePatrolAI methodsFor: 'java'!
jf_lastKeyDirection: a_value
    ^f_lastKeyDirection := a_value
! !

!JcBasePatrolAI methodsFor: 'java'!
jf_keyDirection
    ^f_keyDirection
! !

!JcBasePatrolAI methodsFor: 'java'!
jf_keyDirection: a_value
    ^f_keyDirection := a_value
! !

    
!JcBasePatrolAI class methodsFor: 'java'!
jnew: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcBasePatrolAI jclinit.
    t := JcBasePatrolAI basicNew jdefaults.
    t jinit_JcBasePatrolAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcBasePatrolAI methodsFor: 'java'!
jinit_JcBasePatrolAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    f_lastKeyDirection := (JcCanvas jst_RIGHT).
    f_keyDirection := (JcCanvas jst_RIGHT).
        (f_maxDistance := (l_hashtable jm_get: js_JcBasePatrolAI_MAX_DISTANCE)).
        (f_currentDistance := (f_maxDistance jm_intValue)).
    ^self
! !

    
!JcBasePatrolAI methodsFor: 'java'!
jm_update
        (self jm_updateTotalDistance).
        (self jm_changeDirectionIfReachedPacingAreaMax).
! !

    
!JcBasePatrolAI methodsFor: 'java'!
jm_updateTotalDistance
    | l_velocityInterfaceCompositeInterface l_velocityProperties |
        l_velocityInterfaceCompositeInterface := (self jm_getOwnerLayerInterface).
        l_velocityProperties := (l_velocityInterfaceCompositeInterface jm_getVelocityProperties).
        (f_xTotalDistance := ((f_xTotalDistance + ((l_velocityProperties jm_getVelocityXBasicDecimalP) jm_getScaled)) ji)).
! !

    
!JcBasePatrolAI methodsFor: 'java'!
jm_changeDirectionIfReachedPacingAreaMax
    | l_mathUtil l_totalDistance |
        l_mathUtil := (JcMathUtil jm_getInstance).
        l_totalDistance := (l_mathUtil jm_abs: f_xTotalDistance).
        ((l_totalDistance > f_currentDistance)) ifTrue: [
            (self jm_nextDirection)].
! !

    
!JcBasePatrolAI methodsFor: 'java'!
jm_nextDirection
        ((f_lastKeyDirection = (JcCanvas jst_LEFT))) ifTrue: [
            (f_keyDirection := (JcCanvas jst_RIGHT)).
            (f_lastKeyDirection := f_keyDirection).
            (f_xTotalDistance := 0)] ifFalse: [
            ((f_lastKeyDirection = (JcCanvas jst_RIGHT))) ifTrue: [
            (f_keyDirection := (JcCanvas jst_LEFT)).
            (f_lastKeyDirection := f_keyDirection).
            (f_xTotalDistance := 0)]].
! !

    
!JcBasePatrolAI methodsFor: 'java'!
jm_disable
! !

