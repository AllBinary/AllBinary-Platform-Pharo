"Generated Code Do Not Modify"!

JObject jclass: #JcTerrainEventListener superclass: #JObject interfaces: #(#JcTerrainEventListenerInterface ) slots: #(#f_list ) statics: #(#jci_JcTerrainEventListener) package: 'org.allbinary.game.terrain' kind: 'class'!

!JcTerrainEventListener class methodsFor: 'java'!
jclinit
    jci_JcTerrainEventListener == nil ifFalse: [^self].
    jci_JcTerrainEventListener := true.
    ^self
! !

!JcTerrainEventListener methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcTerrainEventListener methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcTerrainEventListener class methodsFor: 'java'!
jnew
    | t |
    JcTerrainEventListener jclinit.
    t := JcTerrainEventListener basicNew jdefaults.
    t jinit_JcTerrainEventListener.
    ^t
! !

!JcTerrainEventListener methodsFor: 'java'!
jinit_JcTerrainEventListener
    self jinit_JObject.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcTerrainEventListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcTerrainEventListener methodsFor: 'java'!
jm_onTerrainEvent: a_terrainEvent
    | l_terrainEvent |
    l_terrainEvent := a_terrainEvent.
        (f_list jm_clear).
        (f_list jm_add: l_terrainEvent).
! !

    
!JcTerrainEventListener methodsFor: 'java'!
jm_getList
        ^f_list.
! !

