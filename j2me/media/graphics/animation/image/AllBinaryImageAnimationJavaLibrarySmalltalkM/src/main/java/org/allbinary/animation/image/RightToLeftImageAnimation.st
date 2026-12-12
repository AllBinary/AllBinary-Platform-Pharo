"Generated Code Do Not Modify"!

JObject jclass: #JcRightToLeftImageAnimation superclass: #JcImageSegmentAnimation interfaces: #() slots: #(#f_startWidth #f_currentWidth #f_anchor_RightToLeftImageAnimation ) statics: #(#jci_JcRightToLeftImageAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcRightToLeftImageAnimation class methodsFor: 'java'!
jclinit
    jci_JcRightToLeftImageAnimation == nil ifFalse: [^self].
    jci_JcRightToLeftImageAnimation := true.
    JcImageSegmentAnimation jclinit.
    ^self
! !

!JcRightToLeftImageAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_startWidth := 0.
    f_currentWidth := 0.
    f_anchor_RightToLeftImageAnimation := 0.
    ^self
! !

!JcRightToLeftImageAnimation methodsFor: 'java'!
jf_startWidth
    ^f_startWidth
! !

!JcRightToLeftImageAnimation methodsFor: 'java'!
jf_startWidth: a_value
    ^f_startWidth := a_value
! !

!JcRightToLeftImageAnimation methodsFor: 'java'!
jf_currentWidth
    ^f_currentWidth
! !

!JcRightToLeftImageAnimation methodsFor: 'java'!
jf_currentWidth: a_value
    ^f_currentWidth := a_value
! !

!JcRightToLeftImageAnimation methodsFor: 'java'!
jf_anchor
    ^f_anchor_RightToLeftImageAnimation
! !

!JcRightToLeftImageAnimation methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor_RightToLeftImageAnimation := a_value
! !

    
!JcRightToLeftImageAnimation class methodsFor: 'java'!
jnew: a_image _: a_animationBehavior
    | t |
    JcRightToLeftImageAnimation jclinit.
    t := JcRightToLeftImageAnimation basicNew jdefaults.
    t jinit_JcRightToLeftImageAnimation: a_image _: a_animationBehavior.
    ^t
! !

!JcRightToLeftImageAnimation methodsFor: 'java'!
jinit_JcRightToLeftImageAnimation: a_image _: a_animationBehavior
    | l_image l_animationBehavior |
    l_image := a_image.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcImageSegmentAnimation: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_animationBehavior.
    f_anchor_RightToLeftImageAnimation := (JcAnchor jst_TOP_LEFT).
        (self jm_setFrame: (((self jm_getSize) - 1) ji)).
    ^self
! !

    
!JcRightToLeftImageAnimation methodsFor: 'java'!
jm_nextFrame
        (super jm_previousFrame).
        (self jm_update).
! !

    
!JcRightToLeftImageAnimation methodsFor: 'java'!
jm_previousFrame
        (super jm_nextFrame).
        (self jm_update).
! !

    
!JcRightToLeftImageAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (super jm_setFrame: l_index).
        (self jm_update).
! !

    
!JcRightToLeftImageAnimation methodsFor: 'java'!
jm_update
        (f_startWidth := (JR idiv: (((self jm_getDrawWidth) * (self jm_getFrame)) ji) _: (self jm_getSize))).
        (f_currentWidth := (((self jm_getDrawWidth) - f_startWidth) ji)).
! !

    
!JcRightToLeftImageAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (l_graphics jm_drawRegion: (self jm_getImage) _: f_startWidth _: (self jm_getStartY) _: f_currentWidth _: (self jm_getDrawHeight) _: (JcSprite jst_TRANS_NONE) _: ((l_x + f_startWidth) ji) _: l_y _: f_anchor_RightToLeftImageAnimation).
! !

