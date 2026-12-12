"Generated Code Do Not Modify"!

JObject jclass: #JcDestroyEventCircularStaticPool superclass: #JObject interfaces: #() slots: #(#f_EVENT_POOL ) statics: #(#jci_JcDestroyEventCircularStaticPool #js_JcDestroyEventCircularStaticPool_instance) package: 'org.allbinary.game.combat.destroy.event' kind: 'class'!

!JcDestroyEventCircularStaticPool class methodsFor: 'java'!
jclinit
    jci_JcDestroyEventCircularStaticPool == nil ifFalse: [^self].
    jci_JcDestroyEventCircularStaticPool := true.
    js_JcDestroyEventCircularStaticPool_instance := (JcDestroyEventCircularStaticPool jnew).
    ^self
! !

!JcDestroyEventCircularStaticPool class methodsFor: 'java'!
jst_instance
    JcDestroyEventCircularStaticPool jclinit.
    ^js_JcDestroyEventCircularStaticPool_instance
! !

!JcDestroyEventCircularStaticPool class methodsFor: 'java'!
jst_instance: a_value
    JcDestroyEventCircularStaticPool jclinit.
    ^js_JcDestroyEventCircularStaticPool_instance := a_value
! !

!JcDestroyEventCircularStaticPool methodsFor: 'java'!
jf_EVENT_POOL
    ^f_EVENT_POOL
! !

!JcDestroyEventCircularStaticPool methodsFor: 'java'!
jf_EVENT_POOL: a_value
    ^f_EVENT_POOL := a_value
! !

    
!JcDestroyEventCircularStaticPool class methodsFor: 'java'!
jm_getInstance
    JcDestroyEventCircularStaticPool jclinit.
        ^js_JcDestroyEventCircularStaticPool_instance.
! !

    
!JcDestroyEventCircularStaticPool class methodsFor: 'java'!
jnew
    | t |
    JcDestroyEventCircularStaticPool jclinit.
    t := JcDestroyEventCircularStaticPool basicNew jdefaults.
    t jinit_JcDestroyEventCircularStaticPool.
    ^t
! !

!JcDestroyEventCircularStaticPool methodsFor: 'java'!
jinit_JcDestroyEventCircularStaticPool
    self jinit_JObject.
    f_EVENT_POOL := (JcAllBinaryEventCircularPool jnew: 20).
    ^self
! !

    
!JcDestroyEventCircularStaticPool methodsFor: 'java'!
jm_init: a_combatGameCanvas
    | l_combatGameCanvas |
    l_combatGameCanvas := a_combatGameCanvas.
        (f_EVENT_POOL jm_initAllBinaryEventCircularPool: (JcDestroyEventFactory jnew: l_combatGameCanvas)).
! !

    
!JcDestroyEventCircularStaticPool methodsFor: 'java'!
jm_getInstanceForLayer: a_layerInterface
    | l_layerInterface l_destroyedEvent |
    l_layerInterface := a_layerInterface.
        l_destroyedEvent := (f_EVENT_POOL jm_getNextInstance).
        (l_destroyedEvent jm_setLayerInterfaceForCircularStaticPool: l_layerInterface).
        ^l_destroyedEvent.
! !

