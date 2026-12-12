"Generated Code Do Not Modify"!

JObject jclass: #JcImageBaseRotationAnimation superclass: #JcRotationAnimation interfaces: #() slots: #(#f_image #f_anchor ) statics: #(#jci_JcImageBaseRotationAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageBaseRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcImageBaseRotationAnimation == nil ifFalse: [^self].
    jci_JcImageBaseRotationAnimation := true.
    JcRotationAnimation jclinit.
    ^self
! !

!JcImageBaseRotationAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    ^self
! !

!JcImageBaseRotationAnimation methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcImageBaseRotationAnimation methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

!JcImageBaseRotationAnimation methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcImageBaseRotationAnimation methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

    
!JcImageBaseRotationAnimation class methodsFor: 'java'!
jnew: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | t |
    JcImageBaseRotationAnimation jclinit.
    t := JcImageBaseRotationAnimation basicNew jdefaults.
    t jinit_JcImageBaseRotationAnimation: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior.
    ^t
! !

!JcImageBaseRotationAnimation methodsFor: 'java'!
jinit_JcImageBaseRotationAnimation: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | l_image l_angleInfo l_totalAngle l_animationBehavior |
    l_image := a_image.
    l_angleInfo := a_angleInfo.
    l_totalAngle := a_totalAngle.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcRotationAnimation: l_angleInfo _: (JcCircularIndexUtil jm_createInstance: (JR idiv: l_totalAngle _: ((l_angleInfo jm_getAngleIncrementInfo) jm_getAngleIncrement))) _: l_animationBehavior.
    f_anchor := (JcAnchor jst_TOP_LEFT).
        (f_image := l_image).
    ^self
! !

    
!JcImageBaseRotationAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^(self jm_getSize).
! !

    
!JcImageBaseRotationAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcImageBaseRotationAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcImageBaseRotationAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (l_graphics jm_drawImage: f_image _: l_x _: l_y _: f_anchor).
! !

    
!JcImageBaseRotationAnimation methodsFor: 'java'!
jm_getImage
        ^f_image.
! !

    
!JcImageBaseRotationAnimation methodsFor: 'java'!
jm_getWidth
        ^(f_image jm_getWidth).
! !

    
!JcImageBaseRotationAnimation methodsFor: 'java'!
jm_getHeight
        ^(f_image jm_getHeight).
! !

    
!JcImageBaseRotationAnimation methodsFor: 'java'!
jm_close
        ((JcDisposalUtil jm_getInstance) jm_disposeImage: f_image).
! !

    
!JcImageBaseRotationAnimation methodsFor: 'java'!
jm_finalize
        ((JcDisposalUtil jm_getInstance) jm_disposeImage: f_image).
! !

