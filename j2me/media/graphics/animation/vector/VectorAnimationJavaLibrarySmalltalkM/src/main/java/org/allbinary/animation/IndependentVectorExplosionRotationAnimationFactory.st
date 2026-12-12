"Generated Code Do Not Modify"!

JObject jclass: #JcIndependentVectorExplosionRotationAnimationFactory superclass: #JObject interfaces: #(#JcProceduralAnimationInterfaceFactoryInterface ) slots: #(#f_framePoints #f_vectorInfo #f_basicColor #f_vectorAnimationFactoryInterface #f_vectorExplosionGenerator ) statics: #(#jci_JcIndependentVectorExplosionRotationAnimationFactory) package: 'org.allbinary.animation' kind: 'class'!

!JcIndependentVectorExplosionRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcIndependentVectorExplosionRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcIndependentVectorExplosionRotationAnimationFactory := true.
    ^self
! !

!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jf_framePoints
    ^f_framePoints
! !

!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jf_framePoints: a_value
    ^f_framePoints := a_value
! !

!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jf_vectorInfo
    ^f_vectorInfo
! !

!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jf_vectorInfo: a_value
    ^f_vectorInfo := a_value
! !

!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jf_vectorAnimationFactoryInterface
    ^f_vectorAnimationFactoryInterface
! !

!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jf_vectorAnimationFactoryInterface: a_value
    ^f_vectorAnimationFactoryInterface := a_value
! !

!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jf_vectorExplosionGenerator
    ^f_vectorExplosionGenerator
! !

!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jf_vectorExplosionGenerator: a_value
    ^f_vectorExplosionGenerator := a_value
! !

    
!JcIndependentVectorExplosionRotationAnimationFactory class methodsFor: 'java'!
jnew: a_vectorInfo _: a_basicColor _: a_vectorAnimationFactoryInterface
    | t |
    JcIndependentVectorExplosionRotationAnimationFactory jclinit.
    t := JcIndependentVectorExplosionRotationAnimationFactory basicNew jdefaults.
    t jinit_JcIndependentVectorExplosionRotationAnimationFactory: a_vectorInfo _: a_basicColor _: a_vectorAnimationFactoryInterface.
    ^t
! !

!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jinit_JcIndependentVectorExplosionRotationAnimationFactory: a_vectorInfo _: a_basicColor _: a_vectorAnimationFactoryInterface
    | l_vectorInfo l_basicColor l_vectorAnimationFactoryInterface |
    l_vectorInfo := a_vectorInfo.
    l_basicColor := a_basicColor.
    l_vectorAnimationFactoryInterface := a_vectorAnimationFactoryInterface.
    self jinit_JObject.
    f_framePoints := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY_ARRAY_ARRAY).
    f_vectorExplosionGenerator := (JcVectorExplosionGenerator jm_getInstance).
        (f_vectorInfo := l_vectorInfo).
        (f_basicColor := l_basicColor).
        (f_vectorAnimationFactoryInterface := l_vectorAnimationFactoryInterface).
        (self jm_init).
    ^self
! !

    
!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jm_init
        (f_framePoints := ((JcVectorRotationGenerator jm_getInstance) jm_getInstance: f_vectorInfo)).
! !

    
!JcIndependentVectorExplosionRotationAnimationFactory methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    | l_animationInterface l_frame l_rotationAnimationInterface l_points |
    l_animationInterface := a_animationInterface.
        l_frame := 0.
        ((l_animationInterface ~~ nil)) ifTrue: [
            l_rotationAnimationInterface := l_animationInterface.
            (l_frame := (l_rotationAnimationInterface jm_getFrame))].
        l_points := (f_vectorExplosionGenerator jm_getInstance: (f_framePoints at: l_frame + 1) _: 6 _: (f_vectorExplosionGenerator jf_ROTATION)).
        ^(f_vectorAnimationFactoryInterface jm_getInstance: l_points _: f_basicColor).
! !

