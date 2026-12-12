"Generated Code Do Not Modify"!

JObject jclass: #JcGenericTrackingLayerCircularStaticPool superclass: #JcAllBinaryLayerCircularPool interfaces: #() slots: #() statics: #(#jci_JcGenericTrackingLayerCircularStaticPool #js_JcGenericTrackingLayerCircularStaticPool_SINGLETON) package: 'org.allbinary.game.tracking' kind: 'class'!

!JcGenericTrackingLayerCircularStaticPool class methodsFor: 'java'!
jclinit
    jci_JcGenericTrackingLayerCircularStaticPool == nil ifFalse: [^self].
    jci_JcGenericTrackingLayerCircularStaticPool := true.
    JcAllBinaryLayerCircularPool jclinit.
    js_JcGenericTrackingLayerCircularStaticPool_SINGLETON := (JcGenericTrackingLayerCircularStaticPool jnew).
    ^self
! !

!JcGenericTrackingLayerCircularStaticPool class methodsFor: 'java'!
jst_SINGLETON
    JcGenericTrackingLayerCircularStaticPool jclinit.
    ^js_JcGenericTrackingLayerCircularStaticPool_SINGLETON
! !

!JcGenericTrackingLayerCircularStaticPool class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcGenericTrackingLayerCircularStaticPool jclinit.
    ^js_JcGenericTrackingLayerCircularStaticPool_SINGLETON := a_value
! !

    
!JcGenericTrackingLayerCircularStaticPool class methodsFor: 'java'!
jnew
    | t |
    JcGenericTrackingLayerCircularStaticPool jclinit.
    t := JcGenericTrackingLayerCircularStaticPool basicNew jdefaults.
    t jinit_JcGenericTrackingLayerCircularStaticPool.
    ^t
! !

!JcGenericTrackingLayerCircularStaticPool methodsFor: 'java'!
jinit_JcGenericTrackingLayerCircularStaticPool
    self jinit_JcAllBinaryLayerCircularPool.
    ^self
! !

    
!JcGenericTrackingLayerCircularStaticPool class methodsFor: 'java'!
jm_getInstance
    JcGenericTrackingLayerCircularStaticPool jclinit.
        ^js_JcGenericTrackingLayerCircularStaticPool_SINGLETON.
! !

