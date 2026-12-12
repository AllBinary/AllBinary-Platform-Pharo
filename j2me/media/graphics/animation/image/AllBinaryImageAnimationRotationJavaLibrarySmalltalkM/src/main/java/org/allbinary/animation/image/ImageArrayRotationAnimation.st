"Generated Code Do Not Modify"!

JObject jclass: #JcImageArrayRotationAnimation superclass: #JcImageArrayBaseRotationAnimation interfaces: #() slots: #(#f_expectedTotalFrames ) statics: #(#jci_JcImageArrayRotationAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageArrayRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcImageArrayRotationAnimation == nil ifFalse: [^self].
    jci_JcImageArrayRotationAnimation := true.
    JcImageArrayBaseRotationAnimation jclinit.
    ^self
! !

!JcImageArrayRotationAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_expectedTotalFrames := 0.
    ^self
! !

!JcImageArrayRotationAnimation methodsFor: 'java'!
jf_expectedTotalFrames
    ^f_expectedTotalFrames
! !

!JcImageArrayRotationAnimation methodsFor: 'java'!
jf_expectedTotalFrames: a_value
    ^f_expectedTotalFrames := a_value
! !

    
!JcImageArrayRotationAnimation class methodsFor: 'java'!
jm_createAnimation: a_anyType _: a_animationBehavior
    | l_anyType l_animationBehavior l_imageRotationAnimationInfo |
    l_anyType := a_anyType.
    l_animationBehavior := a_animationBehavior.
    JcImageArrayRotationAnimation jclinit.
        l_imageRotationAnimationInfo := l_anyType.
        ^(JcImageArrayRotationAnimation jnew: (l_imageRotationAnimationInfo jm_getImageArray) _: (l_imageRotationAnimationInfo jm_getAngleInfoP) _: (l_imageRotationAnimationInfo jm_getTotalAngle) _: l_animationBehavior).
! !

    
!JcImageArrayRotationAnimation class methodsFor: 'java'!
jnew: a_imageArray _: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | t |
    JcImageArrayRotationAnimation jclinit.
    t := JcImageArrayRotationAnimation basicNew jdefaults.
    t jinit_JcImageArrayRotationAnimation: a_imageArray _: a_angleInfo _: a_totalAngle _: a_animationBehavior.
    ^t
! !

!JcImageArrayRotationAnimation methodsFor: 'java'!
jinit_JcImageArrayRotationAnimation: a_imageArray _: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | l_imageArray l_angleInfo l_totalAngle l_animationBehavior |
    l_imageArray := a_imageArray.
    l_angleInfo := a_angleInfo.
    l_totalAngle := a_totalAngle.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcImageArrayBaseRotationAnimation: l_imageArray _: l_angleInfo _: l_animationBehavior.
        (self jm_initImageArray: l_imageArray _: l_angleInfo _: l_totalAngle).
    ^self
! !

    
!JcImageArrayRotationAnimation methodsFor: 'java'!
jm_initImageArray: a_imageArray _: a_angleInfo _: a_totalAngle
    | l_imageArray l_angleInfo l_totalAngle |
    l_imageArray := a_imageArray.
    l_angleInfo := a_angleInfo.
    l_totalAngle := a_totalAngle.
        (f_expectedTotalFrames := (JR idiv: l_totalAngle _: (((f_angleInfo jm_getAngleIncrementInfo) jm_getAngleIncrement) ji))).
        (f_angleInfo jm_adjustAngle: 0).
        ((f_expectedTotalFrames ~= (self jm_getSize))) ifTrue: [
            JR throw: (JcException jnew: 'Wrong Number of Frames')].
! !

    
!JcImageArrayRotationAnimation methodsFor: 'java'!
jm_setImageArray: a_imageArray
    | l_imageArray |
    l_imageArray := a_imageArray.
        (super jm_setImageArray: l_imageArray).
        (f_angleInfo jm_adjustAngle: 0).
! !

