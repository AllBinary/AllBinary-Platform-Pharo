"Generated Code Do Not Modify"!

JObject jclass: #JcFlockingAI superclass: #JcBasicAI interfaces: #() slots: #(#f_allowedDistance ) statics: #(#jci_JcFlockingAI) package: 'org.allbinary.game.ag.ai.scroller' kind: 'class'!

!JcFlockingAI class methodsFor: 'java'!
jclinit
    jci_JcFlockingAI == nil ifFalse: [^self].
    jci_JcFlockingAI := true.
    JcBasicAI jclinit.
    ^self
! !

!JcFlockingAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_allowedDistance := 0.
    ^self
! !

!JcFlockingAI methodsFor: 'java'!
jf_allowedDistance
    ^f_allowedDistance
! !

!JcFlockingAI methodsFor: 'java'!
jf_allowedDistance: a_value
    ^f_allowedDistance := a_value
! !

    
!JcFlockingAI class methodsFor: 'java'!
jnew: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcFlockingAI jclinit.
    t := JcFlockingAI basicNew jdefaults.
    t jinit_JcFlockingAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcFlockingAI methodsFor: 'java'!
jinit_JcFlockingAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput l_allowedDistance |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
        l_allowedDistance := (l_hashtable jm_get: (JcBasePatrolAI jst_MAX_DISTANCE)).
        (f_allowedDistance := (l_allowedDistance jm_intValue)).
    ^self
! !

    
!JcFlockingAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_maxDistance l_farAllbinaryLayer l_groupLayerManagerListener l_list l_size l_allBinaryLayer l_ownerLayerInterface l_distance l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        l_maxDistance := 0.
        l_farAllbinaryLayer := (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER).
        l_groupLayerManagerListener := (JcGroupLayerManagerListener jm_getInstance).
        l_list := (l_groupLayerManagerListener jm_getList: ((JcBasicGroupFactory jm_getInstance) jf_ENEMY)).
        l_size := (l_list jm_size).
        l_allBinaryLayer := nil.
        l_ownerLayerInterface := nil.
        l_index := 0.
        [:jb1 | [(l_index < l_size)] whileTrue: [
            (l_allBinaryLayer := (l_list jm_get: l_index)).
            (((l_allBinaryLayer jm_getType) ~= (JcWeaponLayer jm_getStaticType))) ifTrue: [
                l_distance := (self jm_getXYDistance: l_allBinaryLayer).
                ((l_distance > l_maxDistance)) ifTrue: [
                    (l_maxDistance := l_distance).
                    (l_farAllbinaryLayer := l_allBinaryLayer).
                    ((l_distance > f_allowedDistance)) ifTrue: [
                        jb1 value: nil]]].
            (l_index := ((l_index + 1) ji))]] jcallret.
        ((l_maxDistance > f_allowedDistance)) ifTrue: [
            ((l_farAllbinaryLayer jne: (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER))) ifTrue: [
                (l_ownerLayerInterface := (self jm_getOwnerLayerInterface)).
                (((l_farAllbinaryLayer jm_getXP) < (l_ownerLayerInterface jm_getXP))) ifTrue: [
                    (self jm_processKeyAI: (JcCanvas jst_LEFT))] ifFalse: [
                    (((l_farAllbinaryLayer jm_getXP) > (l_ownerLayerInterface jm_getXP))) ifTrue: [
                    (self jm_processKeyAI: (JcCanvas jst_RIGHT))] ifFalse: [
                    (((l_farAllbinaryLayer jm_getYP) > (l_ownerLayerInterface jm_getYP))) ifTrue: [
                    (self jm_processKeyAI: (JcCanvas jst_UP))] ifFalse: [
                    (((l_farAllbinaryLayer jm_getYP) < (l_ownerLayerInterface jm_getYP))) ifTrue: [
                    (self jm_processKeyAI: (JcCanvas jst_DOWN))]]]]]].
! !

    
!JcFlockingAI methodsFor: 'java'!
jm_getXYDistance: a_allBinaryLayer
    | l_allBinaryLayer l_ownerLayerInterface l_xTotalDistance l_yTotalDistance l_mathUtil l_totalDistance |
    l_allBinaryLayer := a_allBinaryLayer.
        l_ownerLayerInterface := (self jm_getOwnerLayerInterface).
        l_xTotalDistance := ((((((l_allBinaryLayer jm_getXP) + (l_allBinaryLayer jm_getHalfWidth)) ji)) - ((((l_ownerLayerInterface jm_getXP) + (l_ownerLayerInterface jm_getHalfWidth)) ji))) ji).
        l_yTotalDistance := ((((((l_allBinaryLayer jm_getYP) + (l_allBinaryLayer jm_getHalfHeight)) ji)) - ((((l_ownerLayerInterface jm_getYP) + (l_ownerLayerInterface jm_getHalfHeight)) ji))) ji).
        l_mathUtil := (JcMathUtil jm_getInstance).
        l_totalDistance := (((l_mathUtil jm_abs: l_xTotalDistance) + (l_mathUtil jm_abs: l_yTotalDistance)) ji).
        ^l_totalDistance.
! !

