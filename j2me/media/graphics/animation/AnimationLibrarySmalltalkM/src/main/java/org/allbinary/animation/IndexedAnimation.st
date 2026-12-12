"Generated Code Do Not Modify"!

JObject jclass: #JcIndexedAnimation superclass: #JcAnimation interfaces: #(#JcIndexedAnimationInterface ) slots: #(#f_logUtil #f_commonStrings #f_animationBehaviorP ) statics: #(#jci_JcIndexedAnimation) package: 'org.allbinary.animation' kind: 'class'!

!JcIndexedAnimation class methodsFor: 'java'!
jclinit
    jci_JcIndexedAnimation == nil ifFalse: [^self].
    jci_JcIndexedAnimation := true.
    JcAnimation jclinit.
    ^self
! !

!JcIndexedAnimation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcIndexedAnimation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcIndexedAnimation methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcIndexedAnimation methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcIndexedAnimation methodsFor: 'java'!
jf_animationBehaviorP
    ^f_animationBehaviorP
! !

!JcIndexedAnimation methodsFor: 'java'!
jf_animationBehaviorP: a_value
    ^f_animationBehaviorP := a_value
! !

    
!JcIndexedAnimation class methodsFor: 'java'!
jnew: a_animationBehavior
    | t |
    JcIndexedAnimation jclinit.
    t := JcIndexedAnimation basicNew jdefaults.
    t jinit_JcIndexedAnimation: a_animationBehavior.
    ^t
! !

!JcIndexedAnimation methodsFor: 'java'!
jinit_JcIndexedAnimation: a_animationBehavior
    | l_animationBehavior |
    l_animationBehavior := a_animationBehavior.
    self jinit_JcAnimation.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_animationBehaviorP := l_animationBehavior).
    ^self
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_getAnimationBehavior
        ^f_animationBehaviorP.
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_reset
        (f_animationBehaviorP jm_reset).
        (self jm_setFrame: 0).
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_getFrame
        ^0.
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_getAnimationSize
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_getSize
        ^0.
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_previousFrame
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_isLastFrame
        (((self jm_getFrame) = (((self jm_getSize) - 1) ji))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_setState: a_indexedAnimation
    | l_indexedAnimation |
    l_indexedAnimation := a_indexedAnimation.
        (self jm_setFrame: (l_indexedAnimation jm_getFrame)).
        (self jm_setDx: (l_indexedAnimation jm_getDx)).
        (self jm_setDy: (l_indexedAnimation jm_getDy)).
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_getWidth
        ^0.
! !

    
!JcIndexedAnimation methodsFor: 'java'!
jm_getHeight
        ^0.
! !

