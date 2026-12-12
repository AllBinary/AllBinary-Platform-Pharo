"Generated Code Do Not Modify"!

JObject jclass: #JcLazyImageRotationAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_layoutIndex #f_animationInterfaceFactoryInterface #f_scaleProperties ) statics: #(#jci_JcLazyImageRotationAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcLazyImageRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcLazyImageRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcLazyImageRotationAnimationFactory := true.
    ^self
! !

!JcLazyImageRotationAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_layoutIndex := 0.
    ^self
! !

!JcLazyImageRotationAnimationFactory methodsFor: 'java'!
jf_layoutIndex
    ^f_layoutIndex
! !

!JcLazyImageRotationAnimationFactory methodsFor: 'java'!
jf_layoutIndex: a_value
    ^f_layoutIndex := a_value
! !

!JcLazyImageRotationAnimationFactory methodsFor: 'java'!
jf_animationInterfaceFactoryInterface
    ^f_animationInterfaceFactoryInterface
! !

!JcLazyImageRotationAnimationFactory methodsFor: 'java'!
jf_animationInterfaceFactoryInterface: a_value
    ^f_animationInterfaceFactoryInterface := a_value
! !

!JcLazyImageRotationAnimationFactory methodsFor: 'java'!
jf_scaleProperties
    ^f_scaleProperties
! !

!JcLazyImageRotationAnimationFactory methodsFor: 'java'!
jf_scaleProperties: a_value
    ^f_scaleProperties := a_value
! !

    
!JcLazyImageRotationAnimationFactory class methodsFor: 'java'!
jnew: a_layoutIndex _: a_associatedLazyAnimationId _: a_animationInterfaceFactoryInterface
    | t |
    JcLazyImageRotationAnimationFactory jclinit.
    t := JcLazyImageRotationAnimationFactory basicNew jdefaults.
    t jinit_JcLazyImageRotationAnimationFactory: a_layoutIndex _: a_associatedLazyAnimationId _: a_animationInterfaceFactoryInterface.
    ^t
! !

!JcLazyImageRotationAnimationFactory methodsFor: 'java'!
jinit_JcLazyImageRotationAnimationFactory: a_layoutIndex _: a_associatedLazyAnimationId _: a_animationInterfaceFactoryInterface
    | l_layoutIndex l_associatedLazyAnimationId l_animationInterfaceFactoryInterface |
    l_layoutIndex := a_layoutIndex.
    l_associatedLazyAnimationId := a_associatedLazyAnimationId.
    l_animationInterfaceFactoryInterface := a_animationInterfaceFactoryInterface.
    self jinit_JObject.
    f_scaleProperties := (JcScaleProperties jst_instance).
        (f_layoutIndex := l_layoutIndex).
        (f_animationInterfaceFactoryInterface := l_animationInterfaceFactoryInterface).
        ((JcImageCacheFactory jm_getInstance) jf_hasAnyLazyAnimationFactories: true).
        (((f_animationInterfaceFactoryInterface jf_animationBehaviorFactory) jeq: (JcAnimationBehaviorFactory jm_getInstance))) ifTrue: [
            (JcForcedLogUtil jm_log: 'Using default AnimationBehaviorFactory with IndexedAnimationFactory' _: self)].
    ^self
! !

    
!JcLazyImageRotationAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        (((f_animationInterfaceFactoryInterface jm_getImage) jm_isReady)) ifTrue: [
            (f_animationInterfaceFactoryInterface jm_setInitialScale: f_scaleProperties).
            ^(f_animationInterfaceFactoryInterface jm_getInstance: l_instanceId)] ifFalse: [
            ^(JcLazyImageRotationAnimation jnew: f_layoutIndex _: l_instanceId _: f_scaleProperties _: f_animationInterfaceFactoryInterface _: ((f_animationInterfaceFactoryInterface jf_animationBehaviorFactory) jm_getOrCreateInstance))].
! !

    
!JcLazyImageRotationAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
        (f_scaleProperties := l_scaleProperties).
! !

