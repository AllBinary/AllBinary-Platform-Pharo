"Generated Code Do Not Modify"!

JObject jclass: #JcDiveAndDirectionalTrackingAI superclass: #JcBasicAI interfaces: #(#JcTrackingEventListenerInterface #JcDestroyedEventListenerInterface ) slots: #(#f_mathUtil #f_directionFactory #f_gameTickTimeDelayHelper #f_timeDelayHelper #f_list #f_directionalInterface #f_velocityInterface #f_directionToKeyMap #f_initialDropped #f_diveP #f_directionOfTarget #f_MIN_DISTANCE #f_lastTrackingLayerInterface #f_artificialIntelligenceInterface #f_aiVistor #f_lastDirection ) statics: #(#jci_JcDiveAndDirectionalTrackingAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcDiveAndDirectionalTrackingAI class methodsFor: 'java'!
jclinit
    jci_JcDiveAndDirectionalTrackingAI == nil ifFalse: [^self].
    jci_JcDiveAndDirectionalTrackingAI := true.
    JcBasicAI jclinit.
    ^self
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_initialDropped := false.
    f_diveP := false.
    f_MIN_DISTANCE := 0.
    ^self
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_mathUtil
    ^f_mathUtil
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_mathUtil: a_value
    ^f_mathUtil := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_directionFactory
    ^f_directionFactory
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_directionFactory: a_value
    ^f_directionFactory := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_gameTickTimeDelayHelper
    ^f_gameTickTimeDelayHelper
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_gameTickTimeDelayHelper: a_value
    ^f_gameTickTimeDelayHelper := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_directionalInterface
    ^f_directionalInterface
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_directionalInterface: a_value
    ^f_directionalInterface := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_velocityInterface
    ^f_velocityInterface
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_velocityInterface: a_value
    ^f_velocityInterface := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_directionToKeyMap
    ^f_directionToKeyMap
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_directionToKeyMap: a_value
    ^f_directionToKeyMap := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_initialDropped
    ^f_initialDropped
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_initialDropped: a_value
    ^f_initialDropped := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_diveP
    ^f_diveP
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_diveP: a_value
    ^f_diveP := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_directionOfTarget
    ^f_directionOfTarget
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_directionOfTarget: a_value
    ^f_directionOfTarget := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_MIN_DISTANCE
    ^f_MIN_DISTANCE
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_MIN_DISTANCE: a_value
    ^f_MIN_DISTANCE := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_lastTrackingLayerInterface
    ^f_lastTrackingLayerInterface
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_lastTrackingLayerInterface: a_value
    ^f_lastTrackingLayerInterface := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_artificialIntelligenceInterface
    ^f_artificialIntelligenceInterface
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_artificialIntelligenceInterface: a_value
    ^f_artificialIntelligenceInterface := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_aiVistor
    ^f_aiVistor
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_aiVistor: a_value
    ^f_aiVistor := a_value
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_lastDirection
    ^f_lastDirection
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jf_lastDirection: a_value
    ^f_lastDirection := a_value
! !

    
!JcDiveAndDirectionalTrackingAI class methodsFor: 'java'!
jnew: a_ownerLayerInterface _: a_artificialIntelligenceInterface _: a_gameInput _: a_visitor
    | t |
    JcDiveAndDirectionalTrackingAI jclinit.
    t := JcDiveAndDirectionalTrackingAI basicNew jdefaults.
    t jinit_JcDiveAndDirectionalTrackingAI: a_ownerLayerInterface _: a_artificialIntelligenceInterface _: a_gameInput _: a_visitor.
    ^t
! !

!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jinit_JcDiveAndDirectionalTrackingAI: a_ownerLayerInterface _: a_artificialIntelligenceInterface _: a_gameInput _: a_visitor
    | l_ownerLayerInterface l_artificialIntelligenceInterface l_gameInput l_visitor l_directionalCompositeInterface l_velocityInterfaceCompositeInterface |
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_artificialIntelligenceInterface := a_artificialIntelligenceInterface.
    l_gameInput := a_gameInput.
    l_visitor := a_visitor.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    f_mathUtil := (JcMathUtil jm_getInstance).
    f_directionFactory := (JcDirectionFactory jm_getInstance).
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 500).
    f_list := (JcBasicArrayListD jnew).
    f_directionToKeyMap := {(JcCanvas jst_LEFT). (JcCanvas jst_DOWN). (JcCanvas jst_UP). (JcCanvas jst_RIGHT)}.
    f_directionOfTarget := (JcDirection jm_getInstance: 0).
    f_MIN_DISTANCE := 40.
    f_lastTrackingLayerInterface := (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER).
    f_lastDirection := ((JcDirectionFactory jm_getInstance) jf_NO_DIRECTION).
        (f_aiVistor := l_visitor).
        (f_artificialIntelligenceInterface := l_artificialIntelligenceInterface).
        l_directionalCompositeInterface := (self jm_getOwnerLayerInterface).
        (f_directionalInterface := (l_directionalCompositeInterface jm_getDirectionalInterface)).
        l_velocityInterfaceCompositeInterface := (self jm_getOwnerLayerInterface).
        (f_velocityInterface := (l_velocityInterfaceCompositeInterface jm_getVelocityProperties)).
        ((JcDestroyedEventHandler jm_getInstance) jm_addListenerInterface: self).
        (self jm_init).
    ^self
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        ((self jm_isBeyondTarget)) ifTrue: [
            (self jm_init).
            (f_velocityInterface jm_zero)].
        ((f_diveP not)) ifTrue: [
            (self jm_target: l_allBinaryLayerManager)] ifFalse: [
            (self jm_dive).
            (self jm_attack)].
        (f_list jm_clear).
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_init
        (f_diveP := false).
        (f_directionOfTarget := ((JcDirectionFactory jm_getInstance) jf_NOT_BORDERED_WITH)).
        ((JcTrackingEventHandler jm_getInstance) jm_addListenerInterface: self).
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_target: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_lastTrackingEvent l_layerInterface l_ownerLayerInterface l_groupArray l_ownerGroupArray l_x l_y l_yDistance l_xDistance l_directionFactory |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        (((f_list jm_size) = 0)) ifTrue: [
            ^nil].
        l_lastTrackingEvent := (f_list jm_removeAt: 0).
        (f_lastTrackingLayerInterface := (l_lastTrackingEvent jm_getLayerInterface)).
        l_layerInterface := f_lastTrackingLayerInterface.
        l_ownerLayerInterface := (self jm_getOwnerLayerInterface).
        l_groupArray := (l_layerInterface jm_getGroupInterface).
        l_ownerGroupArray := (l_ownerLayerInterface jm_getGroupInterface).
        ((l_groupArray jeq: l_ownerGroupArray)) ifTrue: [
            ^nil].
        l_x := (f_lastTrackingLayerInterface jm_getXP).
        l_y := (f_lastTrackingLayerInterface jm_getYP).
        l_yDistance := (((((l_ownerLayerInterface jm_getYP) - l_y) ji) - (l_ownerLayerInterface jm_getHeight)) ji).
        l_xDistance := (((((l_ownerLayerInterface jm_getXP) - l_x) ji) - (l_ownerLayerInterface jm_getWidth)) ji).
        l_directionFactory := (JcDirectionFactory jm_getInstance).
        (((f_mathUtil jm_abs: l_yDistance) > (f_mathUtil jm_abs: l_xDistance))) ifTrue: [
            ((l_yDistance > f_MIN_DISTANCE)) ifTrue: [
                (f_directionOfTarget := (l_directionFactory jf_UP))] ifFalse: [
                ((l_yDistance < ((f_MIN_DISTANCE negated) ji))) ifTrue: [
                (f_directionOfTarget := (l_directionFactory jf_DOWN))]]] ifFalse: [
            ((l_xDistance > f_MIN_DISTANCE)) ifTrue: [
                (f_directionOfTarget := (l_directionFactory jf_LEFT))] ifFalse: [
                ((l_xDistance < ((f_MIN_DISTANCE negated) ji))) ifTrue: [
                (f_directionOfTarget := (l_directionFactory jf_RIGHT))]]].
        (((f_initialDropped not) and: [(f_directionOfTarget jne: (l_directionFactory jf_NOT_BORDERED_WITH))])) ifTrue: [
            (self jm_drop)].
        (f_initialDropped) ifTrue: [
            (((f_directionOfTarget jeq: (l_directionFactory jf_UP)) or: [(f_directionOfTarget jeq: (l_directionFactory jf_DOWN))])) ifTrue: [
                (self jm_verticalTargeting: l_x)] ifFalse: [
                (((f_directionOfTarget jeq: (l_directionFactory jf_LEFT)) or: [(f_directionOfTarget jeq: (l_directionFactory jf_RIGHT))])) ifTrue: [
                (self jm_horizontalTargeting: l_y)] ifFalse: [
                (f_artificialIntelligenceInterface jm_processAI: l_allBinaryLayerManager)]]].
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_verticalTargeting: a_x
    | l_x l_ownerLayerInterface |
    l_x := a_x.
        l_ownerLayerInterface := (self jm_getOwnerLayerInterface).
        (((l_ownerLayerInterface jm_getXP) < l_x)) ifTrue: [
            (self jm_moveRight)].
        (((l_ownerLayerInterface jm_getXP) > l_x)) ifTrue: [
            (self jm_moveLeft)].
        ((((l_ownerLayerInterface jm_getXP) > ((l_x - 3) ji)) and: [((l_ownerLayerInterface jm_getXP) < ((l_x + 3) ji))])) ifTrue: [
            (self jm_setDive)].
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_horizontalTargeting: a_y
    | l_y l_ownerLayerInterface |
    l_y := a_y.
        l_ownerLayerInterface := (self jm_getOwnerLayerInterface).
        (((l_ownerLayerInterface jm_getYP) < l_y)) ifTrue: [
            (self jm_moveDown)].
        (((l_ownerLayerInterface jm_getYP) > l_y)) ifTrue: [
            (self jm_moveUp)].
        ((((l_ownerLayerInterface jm_getYP) > ((l_y - 3) ji)) and: [((l_ownerLayerInterface jm_getYP) < ((l_y + 3) ji))])) ifTrue: [
            (self jm_setDive)].
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_setDive
        (f_diveP := true).
        (f_velocityInterface jm_zero).
        ((JcTrackingEventHandler jm_getInstance) jm_removeListener: self).
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_moveRight
        (self jm_setLastDirection: (f_directionFactory jf_RIGHT)).
        (f_directionalInterface jm_setFrameByDirection: f_lastDirection).
        (f_aiVistor jm_visit: self).
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_moveLeft
        (self jm_setLastDirection: (f_directionFactory jf_LEFT)).
        (f_directionalInterface jm_setFrameByDirection: f_lastDirection).
        (f_aiVistor jm_visit: self).
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_moveDown
        (self jm_setLastDirection: (f_directionFactory jf_DOWN)).
        (f_directionalInterface jm_setFrameByDirection: f_lastDirection).
        (f_aiVistor jm_visit: self).
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_moveUp
        (self jm_setLastDirection: (f_directionFactory jf_UP)).
        (f_directionalInterface jm_setFrameByDirection: f_lastDirection).
        (f_aiVistor jm_visit: self).
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_dive
        (f_directionalInterface jm_setFrameByDirection: f_directionOfTarget).
        (f_aiVistor jm_visit: self).
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_attack
        (super jm_processKeyAI: (JcCanvas jst_KEY_NUM1)).
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_drop
        ((f_timeDelayHelper jm_isTime: (f_gameTickTimeDelayHelper jf_startTime))) ifTrue: [
            (f_initialDropped := true).
            (f_aiVistor jm_visit: self)].
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_isBeyondTarget
        ((f_directionOfTarget jeq: (f_directionFactory jf_DOWN))) ifTrue: [
            ((((self jm_getOwnerLayerInterface) jm_getYP) > (((f_lastTrackingLayerInterface jm_getYP) + f_MIN_DISTANCE) ji))) ifTrue: [
                ^true] ifFalse: [
                ^false]] ifFalse: [
            ((f_directionOfTarget jeq: (f_directionFactory jf_UP))) ifTrue: [
            ((((self jm_getOwnerLayerInterface) jm_getYP) < (((f_lastTrackingLayerInterface jm_getYP) + f_MIN_DISTANCE) ji))) ifTrue: [
                ^true] ifFalse: [
                ^false]] ifFalse: [
            ((f_directionOfTarget jeq: (f_directionFactory jf_RIGHT))) ifTrue: [
            ((((self jm_getOwnerLayerInterface) jm_getXP) > (((f_lastTrackingLayerInterface jm_getXP) + f_MIN_DISTANCE) ji))) ifTrue: [
                ^true] ifFalse: [
                ^false]] ifFalse: [
            ((f_directionOfTarget jeq: (f_directionFactory jf_LEFT))) ifTrue: [
            ((((self jm_getOwnerLayerInterface) jm_getXP) < (((f_lastTrackingLayerInterface jm_getXP) + f_MIN_DISTANCE) ji))) ifTrue: [
                ^true] ifFalse: [
                ^false]] ifFalse: [
            ^false]]]].
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_onMovement: a_trackingEvent
    | l_trackingEvent |
    l_trackingEvent := a_trackingEvent.
        (f_list jm_add: l_trackingEvent).
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_onDestroyed: a_destroyedEvent
    | l_destroyedEvent |
    l_destroyedEvent := a_destroyedEvent.
        (((self jm_getOwnerLayerInterface) jeq: (l_destroyedEvent jm_getLayerInterface))) ifTrue: [
            ((JcTrackingEventHandler jm_getInstance) jm_removeListener: self).
            ((JcDestroyedEventHandler jm_getInstance) jm_removeListener: self)].
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_setLastDirection: a_lastDirection
    | l_lastDirection l_value |
    l_lastDirection := a_lastDirection.
        (f_lastDirection := l_lastDirection).
        l_value := ((self jm_getLastDirection) jm_getValue).
        ((l_value < 4)) ifTrue: [
            (super jm_setLastKey: (f_directionToKeyMap at: l_value + 1))].
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_setLastKey: a_lastKey
    | l_lastKey |
    l_lastKey := a_lastKey.
        (super jm_setLastKey: l_lastKey).
        (((self jm_getLastKey) = (JcCanvas jst_LEFT))) ifTrue: [
            (f_lastDirection := ((JcDirectionFactory jm_getInstance) jf_LEFT))] ifFalse: [
            (((self jm_getLastKey) = (JcCanvas jst_DOWN))) ifTrue: [
            (f_lastDirection := ((JcDirectionFactory jm_getInstance) jf_DOWN))] ifFalse: [
            (((self jm_getLastKey) = (JcCanvas jst_UP))) ifTrue: [
            (f_lastDirection := ((JcDirectionFactory jm_getInstance) jf_UP))] ifFalse: [
            (((self jm_getLastKey) = (JcCanvas jst_RIGHT))) ifTrue: [
            (f_lastDirection := ((JcDirectionFactory jm_getInstance) jf_RIGHT))]]]].
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_getLastDirection
        ^f_lastDirection.
! !

    
!JcDiveAndDirectionalTrackingAI methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (super jm_toString)).
        (l_stringBuffer jm_append: ' LastDirection: ').
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: (self jm_getLastDirection))).
        ^(l_stringBuffer jm_toString).
! !

