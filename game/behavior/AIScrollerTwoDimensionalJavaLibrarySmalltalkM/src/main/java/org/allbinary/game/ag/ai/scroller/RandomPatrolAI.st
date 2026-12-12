"Generated Code Do Not Modify"!

JObject jclass: #JcRandomPatrolAI superclass: #JcBasePatrolAI interfaces: #() slots: #(#f_changedDirection ) statics: #(#jci_JcRandomPatrolAI) package: 'org.allbinary.game.ag.ai.scroller' kind: 'class'!

!JcRandomPatrolAI class methodsFor: 'java'!
jclinit
    jci_JcRandomPatrolAI == nil ifFalse: [^self].
    jci_JcRandomPatrolAI := true.
    JcBasePatrolAI jclinit.
    ^self
! !

!JcRandomPatrolAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_changedDirection := false.
    ^self
! !

!JcRandomPatrolAI methodsFor: 'java'!
jf_changedDirection
    ^f_changedDirection
! !

!JcRandomPatrolAI methodsFor: 'java'!
jf_changedDirection: a_value
    ^f_changedDirection := a_value
! !

    
!JcRandomPatrolAI class methodsFor: 'java'!
jnew: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcRandomPatrolAI jclinit.
    t := JcRandomPatrolAI basicNew jdefaults.
    t jinit_JcRandomPatrolAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcRandomPatrolAI methodsFor: 'java'!
jinit_JcRandomPatrolAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasePatrolAI: l_hashtable _: l_ownerLayerInterface _: l_gameInput.
    f_changedDirection := true.
        (self jm_updateRandomDistance).
    ^self
! !

    
!JcRandomPatrolAI methodsFor: 'java'!
jm_updateRandomDistance
        (f_currentDistance := ((JcMyRandomFactory jm_getInstance) jm_getAbsoluteNextInt: (f_maxDistance jm_intValue))).
! !

    
!JcRandomPatrolAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        (super jm_update).
        (super jm_processKeyAI: f_keyDirection).
        (f_changedDirection) ifTrue: [
            (super jm_processKeyAI: (JcCanvas jst_KEY_NUM1)).
            (self jm_updateRandomDistance).
            (f_changedDirection := false)].
! !

    
!JcRandomPatrolAI methodsFor: 'java'!
jm_nextDirection
        (super jm_nextDirection).
        (f_changedDirection := true).
! !

