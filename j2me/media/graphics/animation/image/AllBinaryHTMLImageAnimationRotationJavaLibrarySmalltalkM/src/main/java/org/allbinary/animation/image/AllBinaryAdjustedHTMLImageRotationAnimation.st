"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryAdjustedHTMLImageRotationAnimation superclass: #JcAllBinaryHTMLImageRotationAnimation interfaces: #() slots: #(#f_dx #f_dy ) statics: #(#jci_JcAllBinaryAdjustedHTMLImageRotationAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAllBinaryAdjustedHTMLImageRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryAdjustedHTMLImageRotationAnimation == nil ifFalse: [^self].
    jci_JcAllBinaryAdjustedHTMLImageRotationAnimation := true.
    JcAllBinaryHTMLImageRotationAnimation jclinit.
    ^self
! !

!JcAllBinaryAdjustedHTMLImageRotationAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcAllBinaryAdjustedHTMLImageRotationAnimation methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcAllBinaryAdjustedHTMLImageRotationAnimation methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcAllBinaryAdjustedHTMLImageRotationAnimation methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcAllBinaryAdjustedHTMLImageRotationAnimation methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcAllBinaryAdjustedHTMLImageRotationAnimation class methodsFor: 'java'!
jnew: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_dx _: a_dy _: a_animationBehavior
    | t |
    JcAllBinaryAdjustedHTMLImageRotationAnimation jclinit.
    t := JcAllBinaryAdjustedHTMLImageRotationAnimation basicNew jdefaults.
    t jinit_JcAllBinaryAdjustedHTMLImageRotationAnimation: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_dx _: a_dy _: a_animationBehavior.
    ^t
! !

!JcAllBinaryAdjustedHTMLImageRotationAnimation methodsFor: 'java'!
jinit_JcAllBinaryAdjustedHTMLImageRotationAnimation: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_dx _: a_dy _: a_animationBehavior
    | l_originalImage l_image l_angleInfo l_totalAngle l_dx l_dy l_animationBehavior |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_angleInfo := a_angleInfo.
    l_totalAngle := a_totalAngle.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcAllBinaryHTMLImageRotationAnimation: l_originalImage _: l_image _: l_angleInfo _: l_totalAngle _: l_animationBehavior.
        (self jm_init: l_dx _: l_dy).
    ^self
! !

    
!JcAllBinaryAdjustedHTMLImageRotationAnimation methodsFor: 'java'!
jm_init: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (f_dx := l_dx).
        (f_dy := l_dy).
! !

    
!JcAllBinaryAdjustedHTMLImageRotationAnimation methodsFor: 'java'!
jm_setDx: a_dx
    | l_dx |
    l_dx := a_dx.
        (f_dx := l_dx).
! !

    
!JcAllBinaryAdjustedHTMLImageRotationAnimation methodsFor: 'java'!
jm_getDx
        ^f_dx.
! !

    
!JcAllBinaryAdjustedHTMLImageRotationAnimation methodsFor: 'java'!
jm_setDy: a_dy
    | l_dy |
    l_dy := a_dy.
        (f_dy := l_dy).
! !

    
!JcAllBinaryAdjustedHTMLImageRotationAnimation methodsFor: 'java'!
jm_getDy
        ^f_dy.
! !

    
!JcAllBinaryAdjustedHTMLImageRotationAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (super jm_paintXY: l_graphics _: ((l_x + f_dx) ji) _: ((l_y + f_dy) ji)).
! !

