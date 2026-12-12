"Generated Code Do Not Modify"!

JObject jclass: #JcTerrainEventCircularStaticPool superclass: #JObject interfaces: #() slots: #(#f_EVENT_POOL ) statics: #(#jci_JcTerrainEventCircularStaticPool #js_JcTerrainEventCircularStaticPool_instance) package: 'org.allbinary.game.terrain' kind: 'class'!

!JcTerrainEventCircularStaticPool class methodsFor: 'java'!
jclinit
    jci_JcTerrainEventCircularStaticPool == nil ifFalse: [^self].
    jci_JcTerrainEventCircularStaticPool := true.
    js_JcTerrainEventCircularStaticPool_instance := (JcTerrainEventCircularStaticPool jnew).
    ^self
! !

!JcTerrainEventCircularStaticPool class methodsFor: 'java'!
jst_instance
    JcTerrainEventCircularStaticPool jclinit.
    ^js_JcTerrainEventCircularStaticPool_instance
! !

!JcTerrainEventCircularStaticPool class methodsFor: 'java'!
jst_instance: a_value
    JcTerrainEventCircularStaticPool jclinit.
    ^js_JcTerrainEventCircularStaticPool_instance := a_value
! !

!JcTerrainEventCircularStaticPool methodsFor: 'java'!
jf_EVENT_POOL
    ^f_EVENT_POOL
! !

!JcTerrainEventCircularStaticPool methodsFor: 'java'!
jf_EVENT_POOL: a_value
    ^f_EVENT_POOL := a_value
! !

!JcTerrainEventCircularStaticPool class methodsFor: 'java'!
jnew
    | t |
    JcTerrainEventCircularStaticPool jclinit.
    t := JcTerrainEventCircularStaticPool basicNew jdefaults.
    t jinit_JcTerrainEventCircularStaticPool.
    ^t
! !

!JcTerrainEventCircularStaticPool methodsFor: 'java'!
jinit_JcTerrainEventCircularStaticPool
    self jinit_JObject.
    f_EVENT_POOL := (JcAllBinaryEventCircularPool jnew: 20).
    ^self
! !

    
!JcTerrainEventCircularStaticPool class methodsFor: 'java'!
jm_getInstance
    JcTerrainEventCircularStaticPool jclinit.
        ^js_JcTerrainEventCircularStaticPool_instance.
! !

    
!JcTerrainEventCircularStaticPool methodsFor: 'java'!
jm_init
        (f_EVENT_POOL jm_initAllBinaryEventCircularPool: (JcTerrainEventFactory jnew)).
! !

    
!JcTerrainEventCircularStaticPool methodsFor: 'java'!
jm_getNext: a_basicTerrainInfo
    | l_basicTerrainInfo l_trackingEvent |
    l_basicTerrainInfo := a_basicTerrainInfo.
        l_trackingEvent := (f_EVENT_POOL jm_getNextInstance).
        (l_trackingEvent jm_setBasicTerrainInfoForCircularStaticPool: l_basicTerrainInfo).
        ^l_trackingEvent.
! !

