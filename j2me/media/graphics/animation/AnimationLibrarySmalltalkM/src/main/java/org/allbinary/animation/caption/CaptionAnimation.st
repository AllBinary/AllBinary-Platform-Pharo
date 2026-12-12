"Generated Code Do Not Modify"!

JObject jclass: #JcCaptionAnimation superclass: #JcAnimation interfaces: #() slots: #(#f_animationInterface #f_overlayAnimationInterface #f_captionDx #f_captionDy #f_dx #f_dy ) statics: #(#jci_JcCaptionAnimation) package: 'org.allbinary.animation.caption' kind: 'class'!

!JcCaptionAnimation class methodsFor: 'java'!
jclinit
    jci_JcCaptionAnimation == nil ifFalse: [^self].
    jci_JcCaptionAnimation := true.
    JcAnimation jclinit.
    ^self
! !

!JcCaptionAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_captionDx := 0.
    f_captionDy := 0.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcCaptionAnimation methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcCaptionAnimation methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

!JcCaptionAnimation methodsFor: 'java'!
jf_overlayAnimationInterface
    ^f_overlayAnimationInterface
! !

!JcCaptionAnimation methodsFor: 'java'!
jf_overlayAnimationInterface: a_value
    ^f_overlayAnimationInterface := a_value
! !

!JcCaptionAnimation methodsFor: 'java'!
jf_captionDx
    ^f_captionDx
! !

!JcCaptionAnimation methodsFor: 'java'!
jf_captionDx: a_value
    ^f_captionDx := a_value
! !

!JcCaptionAnimation methodsFor: 'java'!
jf_captionDy
    ^f_captionDy
! !

!JcCaptionAnimation methodsFor: 'java'!
jf_captionDy: a_value
    ^f_captionDy := a_value
! !

!JcCaptionAnimation methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcCaptionAnimation methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcCaptionAnimation methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcCaptionAnimation methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcCaptionAnimation class methodsFor: 'java'!
jnew: a_animationInterface _: a_overlayAnimationInterface _: a_captionDx _: a_captionDy _: a_dx _: a_dy
    | t |
    JcCaptionAnimation jclinit.
    t := JcCaptionAnimation basicNew jdefaults.
    t jinit_JcCaptionAnimation: a_animationInterface _: a_overlayAnimationInterface _: a_captionDx _: a_captionDy _: a_dx _: a_dy.
    ^t
! !

!JcCaptionAnimation methodsFor: 'java'!
jinit_JcCaptionAnimation: a_animationInterface _: a_overlayAnimationInterface _: a_captionDx _: a_captionDy _: a_dx _: a_dy
    | l_animationInterface l_overlayAnimationInterface l_captionDx l_captionDy l_dx l_dy |
    l_animationInterface := a_animationInterface.
    l_overlayAnimationInterface := a_overlayAnimationInterface.
    l_captionDx := a_captionDx.
    l_captionDy := a_captionDy.
    l_dx := a_dx.
    l_dy := a_dy.
    self jinit_JcAnimation.
        (f_animationInterface := l_animationInterface).
        (f_overlayAnimationInterface := l_overlayAnimationInterface).
        (f_captionDx := l_captionDx).
        (f_captionDy := l_captionDy).
        (f_dx := l_dx).
        (f_dy := l_dy).
    ^self
! !

    
!JcCaptionAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcCaptionAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_animationInterface jm_paintXY: l_graphics _: ((l_x + f_captionDx) ji) _: ((l_y + f_captionDy) ji)).
        (f_overlayAnimationInterface jm_paintXY: l_graphics _: ((((l_x + f_captionDx) ji) + f_dx) ji) _: ((((l_y + f_captionDy) ji) + f_dy) ji)).
! !

    
!JcCaptionAnimation methodsFor: 'java'!
jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z
    | l_graphics l_x l_y l_z |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z].
        (f_animationInterface jm_paintThreedXYZ: l_graphics _: ((l_x + f_captionDx) ji) _: ((l_y + f_captionDy) ji) _: l_z).
        (f_overlayAnimationInterface jm_paintThreedXYZ: l_graphics _: ((((l_x + f_captionDx) ji) + f_dx) ji) _: ((((l_y + f_captionDy) ji) + f_dy) ji) _: l_z).
! !

