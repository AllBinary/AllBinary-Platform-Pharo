"Generated Code Do Not Modify"!

JObject jclass: #JcImageArrayAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_dx #f_dy #f_imageArray #f_animationBehaviorFactory ) statics: #(#jci_JcImageArrayAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageArrayAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcImageArrayAnimationFactory == nil ifFalse: [^self].
    jci_JcImageArrayAnimationFactory := true.
    ^self
! !

!JcImageArrayAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcImageArrayAnimationFactory methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcImageArrayAnimationFactory methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcImageArrayAnimationFactory methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcImageArrayAnimationFactory methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

!JcImageArrayAnimationFactory methodsFor: 'java'!
jf_imageArray
    ^f_imageArray
! !

!JcImageArrayAnimationFactory methodsFor: 'java'!
jf_imageArray: a_value
    ^f_imageArray := a_value
! !

!JcImageArrayAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory
    ^f_animationBehaviorFactory
! !

!JcImageArrayAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory: a_value
    ^f_animationBehaviorFactory := a_value
! !

    
!JcImageArrayAnimationFactory class methodsFor: 'java'!
jnew: a_imageArray _: a_dx _: a_dy _: a_animationBehaviorFactory
    | t |
    JcImageArrayAnimationFactory jclinit.
    t := JcImageArrayAnimationFactory basicNew jdefaults.
    t jinit_JcImageArrayAnimationFactory: a_imageArray _: a_dx _: a_dy _: a_animationBehaviorFactory.
    ^t
! !

!JcImageArrayAnimationFactory methodsFor: 'java'!
jinit_JcImageArrayAnimationFactory: a_imageArray _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_imageArray l_dx l_dy l_animationBehaviorFactory |
    l_imageArray := a_imageArray.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    self jinit_JObject.
    f_dx := 0.
    f_dy := 0.
        (f_imageArray := l_imageArray).
        (f_animationBehaviorFactory := l_animationBehaviorFactory).
        (f_dx := l_dx).
        (f_dy := l_dy).
    ^self
! !

    
!JcImageArrayAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        (((f_dx ~= 0) or: [(f_dy ~= 0)])) ifTrue: [
            ^(JcAdjustedImageArrayAnimation jnew: f_imageArray _: f_dx _: f_dy _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcImageArrayAnimation jnew: f_imageArray _: (JcAnimationBehavior jm_getInstance))].
! !

    
!JcImageArrayAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

