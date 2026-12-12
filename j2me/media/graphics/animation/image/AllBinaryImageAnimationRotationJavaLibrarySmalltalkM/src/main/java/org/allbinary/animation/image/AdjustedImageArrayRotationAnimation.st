"Generated Code Do Not Modify"!

JObject jclass: #JcAdjustedImageArrayRotationAnimation superclass: #JcImageArrayRotationAnimation interfaces: #() slots: #(#f_dx #f_dy ) statics: #(#jci_JcAdjustedImageArrayRotationAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAdjustedImageArrayRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcAdjustedImageArrayRotationAnimation == nil ifFalse: [^self].
    jci_JcAdjustedImageArrayRotationAnimation := true.
    JcImageArrayRotationAnimation jclinit.
    ^self
! !

!JcAdjustedImageArrayRotationAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcAdjustedImageArrayRotationAnimation methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcAdjustedImageArrayRotationAnimation methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcAdjustedImageArrayRotationAnimation methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcAdjustedImageArrayRotationAnimation methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcAdjustedImageArrayRotationAnimation class methodsFor: 'java'!
jm_createAdjustedImageArrayRotationAnimationInfo: a_anyType _: a_animationBehavior
    | l_anyType l_animationBehavior l_imageRotationAnimationInfo |
    l_anyType := a_anyType.
    l_animationBehavior := a_animationBehavior.
    JcAdjustedImageArrayRotationAnimation jclinit.
        l_imageRotationAnimationInfo := l_anyType.
        ^(JcAdjustedImageArrayRotationAnimation jnew: (l_imageRotationAnimationInfo jm_getImageArray) _: (l_imageRotationAnimationInfo jm_getAngleInfoP) _: (l_imageRotationAnimationInfo jm_getTotalAngle) _: (l_imageRotationAnimationInfo jm_getDx) _: (l_imageRotationAnimationInfo jm_getDy) _: l_animationBehavior).
! !

    
!JcAdjustedImageArrayRotationAnimation class methodsFor: 'java'!
jm_createAnimation: a_imageArray _: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | l_imageArray l_angleInfo l_totalAngle l_animationBehavior |
    l_imageArray := a_imageArray.
    l_angleInfo := a_angleInfo.
    l_totalAngle := a_totalAngle.
    l_animationBehavior := a_animationBehavior.
    JcAdjustedImageArrayRotationAnimation jclinit.
        ^(JcAdjustedImageArrayRotationAnimation jnew: l_imageArray _: l_angleInfo _: l_totalAngle _: ((((((l_imageArray at: 0 + 1) jm_getWidth) bitShift: (2 bitAnd: 31) negated)) negated) ji) _: ((((((l_imageArray at: 0 + 1) jm_getHeight) bitShift: (2 bitAnd: 31) negated)) negated) ji) _: l_animationBehavior).
! !

    
!JcAdjustedImageArrayRotationAnimation class methodsFor: 'java'!
jnew: a_imageArray _: a_angleInfo _: a_totalAngle _: a_dx _: a_dy _: a_animationBehavior
    | t |
    JcAdjustedImageArrayRotationAnimation jclinit.
    t := JcAdjustedImageArrayRotationAnimation basicNew jdefaults.
    t jinit_JcAdjustedImageArrayRotationAnimation: a_imageArray _: a_angleInfo _: a_totalAngle _: a_dx _: a_dy _: a_animationBehavior.
    ^t
! !

!JcAdjustedImageArrayRotationAnimation methodsFor: 'java'!
jinit_JcAdjustedImageArrayRotationAnimation: a_imageArray _: a_angleInfo _: a_totalAngle _: a_dx _: a_dy _: a_animationBehavior
    | l_imageArray l_angleInfo l_totalAngle l_dx l_dy l_animationBehavior |
    l_imageArray := a_imageArray.
    l_angleInfo := a_angleInfo.
    l_totalAngle := a_totalAngle.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcImageArrayRotationAnimation: l_imageArray _: l_angleInfo _: l_totalAngle _: l_animationBehavior.
        (self jm_init: l_dx _: l_dy).
    ^self
! !

    
!JcAdjustedImageArrayRotationAnimation methodsFor: 'java'!
jm_init: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (self jm_setDx: l_dx).
        (self jm_setDy: l_dy).
! !

    
!JcAdjustedImageArrayRotationAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (super jm_paintXY: l_graphics _: ((l_x + f_dx) ji) _: ((l_y + f_dy) ji)).
! !

    
!JcAdjustedImageArrayRotationAnimation methodsFor: 'java'!
jm_setDx: a_dx
    | l_dx |
    l_dx := a_dx.
        (f_dx := l_dx).
! !

    
!JcAdjustedImageArrayRotationAnimation methodsFor: 'java'!
jm_getDx
        ^f_dx.
! !

    
!JcAdjustedImageArrayRotationAnimation methodsFor: 'java'!
jm_setDy: a_dy
    | l_dy |
    l_dy := a_dy.
        (f_dy := l_dy).
! !

    
!JcAdjustedImageArrayRotationAnimation methodsFor: 'java'!
jm_getDy
        ^f_dy.
! !

