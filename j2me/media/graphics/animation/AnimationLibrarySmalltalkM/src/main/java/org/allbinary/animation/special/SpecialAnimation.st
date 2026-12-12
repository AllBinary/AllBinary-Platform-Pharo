"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialAnimation superclass: #JcIndexedAnimation interfaces: #(#JcSpecialAnimationInterface ) slots: #() statics: #(#jci_JcSpecialAnimation #js_JcSpecialAnimation_NULL_SPECIAL_ANIMATION) package: 'org.allbinary.animation.special' kind: 'class'!

!JcSpecialAnimation class methodsFor: 'java'!
jclinit
    jci_JcSpecialAnimation == nil ifFalse: [^self].
    jci_JcSpecialAnimation := true.
    JcIndexedAnimation jclinit.
    js_JcSpecialAnimation_NULL_SPECIAL_ANIMATION := (JcSpecialAnimation jnew: (JcIndexedAnimationBehavior jnew: 1 _: 250)).
    ^self
! !

!JcSpecialAnimation class methodsFor: 'java'!
jst_NULL_SPECIAL_ANIMATION
    JcSpecialAnimation jclinit.
    ^js_JcSpecialAnimation_NULL_SPECIAL_ANIMATION
! !

!JcSpecialAnimation class methodsFor: 'java'!
jst_NULL_SPECIAL_ANIMATION: a_value
    JcSpecialAnimation jclinit.
    ^js_JcSpecialAnimation_NULL_SPECIAL_ANIMATION := a_value
! !

    
!JcSpecialAnimation class methodsFor: 'java'!
jm_getInstance
    JcSpecialAnimation jclinit.
        ^js_JcSpecialAnimation_NULL_SPECIAL_ANIMATION.
! !

    
!JcSpecialAnimation class methodsFor: 'java'!
jnew: a_animationBehavior
    | t |
    JcSpecialAnimation jclinit.
    t := JcSpecialAnimation basicNew jdefaults.
    t jinit_JcSpecialAnimation: a_animationBehavior.
    ^t
! !

!JcSpecialAnimation methodsFor: 'java'!
jinit_JcSpecialAnimation: a_animationBehavior
    | l_animationBehavior |
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
    ^self
! !

    
!JcSpecialAnimation methodsFor: 'java'!
jm_nextFrame
    | l_indexedAnimationBehavior |
        l_indexedAnimationBehavior := (f_animationBehaviorP).
        (l_indexedAnimationBehavior jf_loopIndex: (((l_indexedAnimationBehavior jf_loopIndex) + 1) ji)).
! !

    
!JcSpecialAnimation methodsFor: 'java'!
jm_setLastFrame
! !

    
!JcSpecialAnimation methodsFor: 'java'!
jm_isComplete
        ^false.
! !

    
!JcSpecialAnimation methodsFor: 'java'!
jm_open
! !

    
!JcSpecialAnimation methodsFor: 'java'!
jm_close
! !

    
!JcSpecialAnimation methodsFor: 'java'!
jm_process
! !

