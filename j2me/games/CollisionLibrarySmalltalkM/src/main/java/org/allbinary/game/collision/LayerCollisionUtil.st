"Generated Code Do Not Modify"!

JObject jclass: #JcLayerCollisionUtil superclass: #JObject interfaces: #() slots: #(#f_collisionProcessor ) statics: #(#jci_JcLayerCollisionUtil #js_JcLayerCollisionUtil_instance) package: 'org.allbinary.game.collision' kind: 'class'!

!JcLayerCollisionUtil class methodsFor: 'java'!
jclinit
    jci_JcLayerCollisionUtil == nil ifFalse: [^self].
    jci_JcLayerCollisionUtil := true.
    js_JcLayerCollisionUtil_instance := (JcLayerCollisionUtil jnew).
    ^self
! !

!JcLayerCollisionUtil class methodsFor: 'java'!
jst_instance
    JcLayerCollisionUtil jclinit.
    ^js_JcLayerCollisionUtil_instance
! !

!JcLayerCollisionUtil class methodsFor: 'java'!
jst_instance: a_value
    JcLayerCollisionUtil jclinit.
    ^js_JcLayerCollisionUtil_instance := a_value
! !

!JcLayerCollisionUtil methodsFor: 'java'!
jf_collisionProcessor
    ^f_collisionProcessor
! !

!JcLayerCollisionUtil methodsFor: 'java'!
jf_collisionProcessor: a_value
    ^f_collisionProcessor := a_value
! !

    
!JcLayerCollisionUtil class methodsFor: 'java'!
jm_getInstance
    JcLayerCollisionUtil jclinit.
        ^js_JcLayerCollisionUtil_instance.
! !

    
!JcLayerCollisionUtil class methodsFor: 'java'!
jnew
    | t |
    JcLayerCollisionUtil jclinit.
    t := JcLayerCollisionUtil basicNew jdefaults.
    t jinit_JcLayerCollisionUtil.
    ^t
! !

!JcLayerCollisionUtil methodsFor: 'java'!
jinit_JcLayerCollisionUtil
    | l_features l_gameFeatureFactory |
    self jinit_JObject.
        l_features := (JcFeatures jm_getInstance).
        l_gameFeatureFactory := (JcGameFeatureFactory jm_getInstance).
        ((((JcOpenGLFeatureUtil jm_getInstance) jm_isAnyThreed) and: [((l_features jm_isFeature: (l_gameFeatureFactory jf_COLLISIONS_FORCED_TWO_DIMENSIONAL)) not)])) ifTrue: [
            (f_collisionProcessor := (JcCollisionThreedProcessor jnew))] ifFalse: [
            (f_collisionProcessor := (JcCollision2DProcessor jnew))].
    ^self
! !

    
!JcLayerCollisionUtil methodsFor: 'java'!
jm_isCollision: a_myLayer _: a_myLayer2
    | l_myLayer l_myLayer2 |
    l_myLayer := a_myLayer.
    l_myLayer2 := a_myLayer2.
        ^(f_collisionProcessor jm_isCollision: l_myLayer _: l_myLayer2).
! !

