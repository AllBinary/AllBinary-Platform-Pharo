"Generated Code Do Not Modify"!

JObject jclass: #JcVectorExplosionAnimationFactory superclass: #JObject interfaces: #(#JcProceduralAnimationInterfaceFactoryInterface ) slots: #(#f_vectorExplosionGenerator #f_basicColor #f_animationBehaviorFactory ) statics: #(#jci_JcVectorExplosionAnimationFactory) package: 'org.allbinary.animation' kind: 'class'!

!JcVectorExplosionAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcVectorExplosionAnimationFactory == nil ifFalse: [^self].
    jci_JcVectorExplosionAnimationFactory := true.
    ^self
! !

!JcVectorExplosionAnimationFactory methodsFor: 'java'!
jf_vectorExplosionGenerator
    ^f_vectorExplosionGenerator
! !

!JcVectorExplosionAnimationFactory methodsFor: 'java'!
jf_vectorExplosionGenerator: a_value
    ^f_vectorExplosionGenerator := a_value
! !

!JcVectorExplosionAnimationFactory methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcVectorExplosionAnimationFactory methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcVectorExplosionAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory
    ^f_animationBehaviorFactory
! !

!JcVectorExplosionAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory: a_value
    ^f_animationBehaviorFactory := a_value
! !

    
!JcVectorExplosionAnimationFactory class methodsFor: 'java'!
jnew: a_basicColor _: a_animationBehaviorFactory
    | t |
    JcVectorExplosionAnimationFactory jclinit.
    t := JcVectorExplosionAnimationFactory basicNew jdefaults.
    t jinit_JcVectorExplosionAnimationFactory: a_basicColor _: a_animationBehaviorFactory.
    ^t
! !

!JcVectorExplosionAnimationFactory methodsFor: 'java'!
jinit_JcVectorExplosionAnimationFactory: a_basicColor _: a_animationBehaviorFactory
    | l_basicColor l_animationBehaviorFactory |
    l_basicColor := a_basicColor.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    self jinit_JObject.
    f_vectorExplosionGenerator := (JcVectorExplosionGenerator jm_getInstance).
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_WHITE).
        (f_animationBehaviorFactory := l_animationBehaviorFactory).
        (self jm_setBasicColorP: l_basicColor).
    ^self
! !

    
!JcVectorExplosionAnimationFactory methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    | l_animationInterface l_vectorRotationAnimationInterface l_frame l_framePoints l_points |
    l_animationInterface := a_animationInterface.
        l_vectorRotationAnimationInterface := l_animationInterface.
        l_frame := (l_vectorRotationAnimationInterface jm_getFrame).
        l_framePoints := (l_vectorRotationAnimationInterface jm_getPoints: l_frame).
        l_points := (f_vectorExplosionGenerator jm_getInstance: l_framePoints _: 6 _: (f_vectorExplosionGenerator jf_ROTATION)).
        ^(JcVectorRotationAnimation jnew: l_points _: (self jm_getBasicColorP) _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

    
!JcVectorExplosionAnimationFactory methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (f_basicColor := l_basicColor).
! !

    
!JcVectorExplosionAnimationFactory methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

