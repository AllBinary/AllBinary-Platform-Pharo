"Generated Code Do Not Modify"!

JObject jclass: #JcTrackingEventCircularStaticPool superclass: #JObject interfaces: #() slots: #(#f_EVENT_POOL ) statics: #(#jci_JcTrackingEventCircularStaticPool #js_JcTrackingEventCircularStaticPool_instance) package: 'org.allbinary.game.tracking' kind: 'class'!

!JcTrackingEventCircularStaticPool class methodsFor: 'java'!
jclinit
    jci_JcTrackingEventCircularStaticPool == nil ifFalse: [^self].
    jci_JcTrackingEventCircularStaticPool := true.
    js_JcTrackingEventCircularStaticPool_instance := (JcTrackingEventCircularStaticPool jnew).
    ^self
! !

!JcTrackingEventCircularStaticPool class methodsFor: 'java'!
jst_instance
    JcTrackingEventCircularStaticPool jclinit.
    ^js_JcTrackingEventCircularStaticPool_instance
! !

!JcTrackingEventCircularStaticPool class methodsFor: 'java'!
jst_instance: a_value
    JcTrackingEventCircularStaticPool jclinit.
    ^js_JcTrackingEventCircularStaticPool_instance := a_value
! !

!JcTrackingEventCircularStaticPool methodsFor: 'java'!
jf_EVENT_POOL
    ^f_EVENT_POOL
! !

!JcTrackingEventCircularStaticPool methodsFor: 'java'!
jf_EVENT_POOL: a_value
    ^f_EVENT_POOL := a_value
! !

!JcTrackingEventCircularStaticPool class methodsFor: 'java'!
jnew
    | t |
    JcTrackingEventCircularStaticPool jclinit.
    t := JcTrackingEventCircularStaticPool basicNew jdefaults.
    t jinit_JcTrackingEventCircularStaticPool.
    ^t
! !

!JcTrackingEventCircularStaticPool methodsFor: 'java'!
jinit_JcTrackingEventCircularStaticPool
    self jinit_JObject.
    f_EVENT_POOL := (JcAllBinaryEventCircularPool jnew: 20).
    ^self
! !

    
!JcTrackingEventCircularStaticPool class methodsFor: 'java'!
jm_getInstance
    JcTrackingEventCircularStaticPool jclinit.
        ^js_JcTrackingEventCircularStaticPool_instance.
! !

    
!JcTrackingEventCircularStaticPool methodsFor: 'java'!
jm_init
        (f_EVENT_POOL jm_initAllBinaryEventCircularPool: (JcTrackingEventFactory jnew)).
! !

    
!JcTrackingEventCircularStaticPool methodsFor: 'java'!
jm_getNextInstance: a_layerInterface
    | l_layerInterface l_trackingEvent |
    l_layerInterface := a_layerInterface.
        l_trackingEvent := (f_EVENT_POOL jm_getNextInstance).
        (l_trackingEvent jm_setLayerInterfaceForCircularStaticPool: l_layerInterface).
        ^l_trackingEvent.
! !

