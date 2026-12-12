"Generated Code Do Not Modify"!

JObject jclass: #JcTerrainPatrolAI superclass: #JcPacePatrolAI interfaces: #() slots: #(#f_terrainEventListener #f_DOWN #f_CLIFF ) statics: #(#jci_JcTerrainPatrolAI) package: 'org.allbinary.game.ag.ai.scroller' kind: 'class'!

!JcTerrainPatrolAI class methodsFor: 'java'!
jclinit
    jci_JcTerrainPatrolAI == nil ifFalse: [^self].
    jci_JcTerrainPatrolAI := true.
    JcPacePatrolAI jclinit.
    ^self
! !

!JcTerrainPatrolAI methodsFor: 'java'!
jf_terrainEventListener
    ^f_terrainEventListener
! !

!JcTerrainPatrolAI methodsFor: 'java'!
jf_terrainEventListener: a_value
    ^f_terrainEventListener := a_value
! !

!JcTerrainPatrolAI methodsFor: 'java'!
jf_DOWN
    ^f_DOWN
! !

!JcTerrainPatrolAI methodsFor: 'java'!
jf_DOWN: a_value
    ^f_DOWN := a_value
! !

!JcTerrainPatrolAI methodsFor: 'java'!
jf_CLIFF
    ^f_CLIFF
! !

!JcTerrainPatrolAI methodsFor: 'java'!
jf_CLIFF: a_value
    ^f_CLIFF := a_value
! !

    
!JcTerrainPatrolAI class methodsFor: 'java'!
jnew: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcTerrainPatrolAI jclinit.
    t := JcTerrainPatrolAI basicNew jdefaults.
    t jinit_JcTerrainPatrolAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcTerrainPatrolAI methodsFor: 'java'!
jinit_JcTerrainPatrolAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcPacePatrolAI: l_hashtable _: l_ownerLayerInterface _: l_gameInput.
    f_terrainEventListener := (JcTerrainEventListener jnew).
    f_DOWN := ((JcAngleFactory jm_getInstance) jf_DOWN).
    f_CLIFF := (JcBasicTerrainInfo jnew: f_DOWN).
        ((JcTerrainEventHandler jm_getInstance: l_ownerLayerInterface) jm_addListener: f_terrainEventListener).
        (f_terrainEventListener jm_onTerrainEvent: ((JcTerrainEventCircularStaticPool jm_getInstance) jm_getNext: f_CLIFF)).
    ^self
! !

    
!JcTerrainPatrolAI methodsFor: 'java'!
jm_update
        (super jm_update).
        (self jm_changeDirectionIfCliffReached).
! !

    
!JcTerrainPatrolAI methodsFor: 'java'!
jm_changeDirectionIfCliffReached
    | l_list l_size l_terrainEvent l_basicTerrainInfo l_angle l_index |
        l_list := (f_terrainEventListener jm_getList).
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_terrainEvent := (l_list jm_removeAt: l_index).
            l_basicTerrainInfo := (l_terrainEvent jm_getBasicTerrainInfo).
            l_angle := (l_basicTerrainInfo jm_getAngle).
            ((l_angle jeq: f_DOWN)) ifTrue: [
                (self jm_nextDirection).
                ((f_isFollowLimitedByTerrain not)) ifTrue: [
                    (f_logUtil jm_putF: 'Following Limited' _: self _: 'onTerrainEvent').
                    (f_isFollowLimitedByTerrain := true)]].
            (l_index := ((l_index + 1) ji))].
! !

