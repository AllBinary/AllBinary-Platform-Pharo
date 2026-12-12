"Generated Code Do Not Modify"!

JObject jclass: #JcImageArrayRotationAnimationInfo superclass: #JObject interfaces: #() slots: #(#f_imageArray #f_angleIncrement #f_totalAngle #f_dx #f_dy ) statics: #(#jci_JcImageArrayRotationAnimationInfo) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageArrayRotationAnimationInfo class methodsFor: 'java'!
jclinit
    jci_JcImageArrayRotationAnimationInfo == nil ifFalse: [^self].
    jci_JcImageArrayRotationAnimationInfo := true.
    ^self
! !

!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angleIncrement := 0.
    f_totalAngle := 0.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jf_imageArray
    ^f_imageArray
! !

!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jf_imageArray: a_value
    ^f_imageArray := a_value
! !

!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jf_angleIncrement
    ^f_angleIncrement
! !

!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jf_angleIncrement: a_value
    ^f_angleIncrement := a_value
! !

!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jf_totalAngle
    ^f_totalAngle
! !

!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jf_totalAngle: a_value
    ^f_totalAngle := a_value
! !

!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcImageArrayRotationAnimationInfo class methodsFor: 'java'!
jnew: a_imageArray _: a_angleIncrement _: a_totalAngle _: a_dx _: a_dy
    | t |
    JcImageArrayRotationAnimationInfo jclinit.
    t := JcImageArrayRotationAnimationInfo basicNew jdefaults.
    t jinit_JcImageArrayRotationAnimationInfo: a_imageArray _: a_angleIncrement _: a_totalAngle _: a_dx _: a_dy.
    ^t
! !

!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jinit_JcImageArrayRotationAnimationInfo: a_imageArray _: a_angleIncrement _: a_totalAngle _: a_dx _: a_dy
    | l_imageArray l_angleIncrement l_totalAngle l_dx l_dy |
    l_imageArray := a_imageArray.
    l_angleIncrement := a_angleIncrement.
    l_totalAngle := a_totalAngle.
    l_dx := a_dx.
    l_dy := a_dy.
    self jinit_JObject.
        (f_imageArray := l_imageArray).
        (f_angleIncrement := l_angleIncrement).
        (f_totalAngle := l_totalAngle).
        (f_dx := l_dx).
        (f_dy := l_dy).
    ^self
! !

    
!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jm_setImageArray: a_imageArray
    | l_imageArray |
    l_imageArray := a_imageArray.
        (f_imageArray := l_imageArray).
! !

    
!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jm_getImageArray
        ^f_imageArray.
! !

    
!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jm_getAngleInfoP
        ^(JcAngleInfo jm_getInstance: (f_angleIncrement js)).
! !

    
!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jm_setTotalAngle: a_totalAngle
    | l_totalAngle |
    l_totalAngle := a_totalAngle.
        (f_totalAngle := l_totalAngle).
! !

    
!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jm_getTotalAngle
        ^f_totalAngle.
! !

    
!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jm_setDx: a_dx
    | l_dx |
    l_dx := a_dx.
        (f_dx := l_dx).
! !

    
!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jm_getDx
        ^f_dx.
! !

    
!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jm_setDy: a_dy
    | l_dy |
    l_dy := a_dy.
        (f_dy := l_dy).
! !

    
!JcImageArrayRotationAnimationInfo methodsFor: 'java'!
jm_getDy
        ^f_dy.
! !

