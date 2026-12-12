"Generated Code Do Not Modify"!

JObject jclass: #JcBottomToTopImageAnimation superclass: #JcImageSegmentAnimation interfaces: #() slots: #(#f_startHeight #f_currentHeight #f_anchor_BottomToTopImageAnimation ) statics: #(#jci_JcBottomToTopImageAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcBottomToTopImageAnimation class methodsFor: 'java'!
jclinit
    jci_JcBottomToTopImageAnimation == nil ifFalse: [^self].
    jci_JcBottomToTopImageAnimation := true.
    JcImageSegmentAnimation jclinit.
    ^self
! !

!JcBottomToTopImageAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_startHeight := 0.
    f_currentHeight := 0.
    f_anchor_BottomToTopImageAnimation := 0.
    ^self
! !

!JcBottomToTopImageAnimation methodsFor: 'java'!
jf_startHeight
    ^f_startHeight
! !

!JcBottomToTopImageAnimation methodsFor: 'java'!
jf_startHeight: a_value
    ^f_startHeight := a_value
! !

!JcBottomToTopImageAnimation methodsFor: 'java'!
jf_currentHeight
    ^f_currentHeight
! !

!JcBottomToTopImageAnimation methodsFor: 'java'!
jf_currentHeight: a_value
    ^f_currentHeight := a_value
! !

!JcBottomToTopImageAnimation methodsFor: 'java'!
jf_anchor
    ^f_anchor_BottomToTopImageAnimation
! !

!JcBottomToTopImageAnimation methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor_BottomToTopImageAnimation := a_value
! !

    
!JcBottomToTopImageAnimation class methodsFor: 'java'!
jnew: a_image _: a_animationBehavior
    | t |
    JcBottomToTopImageAnimation jclinit.
    t := JcBottomToTopImageAnimation basicNew jdefaults.
    t jinit_JcBottomToTopImageAnimation: a_image _: a_animationBehavior.
    ^t
! !

!JcBottomToTopImageAnimation methodsFor: 'java'!
jinit_JcBottomToTopImageAnimation: a_image _: a_animationBehavior
    | l_image l_animationBehavior |
    l_image := a_image.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcImageSegmentAnimation: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_animationBehavior.
    f_anchor_BottomToTopImageAnimation := (JcAnchor jst_TOP_LEFT).
        (self jm_setFrame: (((self jm_getSize) - 1) ji)).
    ^self
! !

    
!JcBottomToTopImageAnimation methodsFor: 'java'!
jm_nextFrame
        (super jm_previousFrame).
        (self jm_update).
! !

    
!JcBottomToTopImageAnimation methodsFor: 'java'!
jm_previousFrame
        (super jm_nextFrame).
        (self jm_update).
! !

    
!JcBottomToTopImageAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (super jm_setFrame: l_index).
        (self jm_update).
! !

    
!JcBottomToTopImageAnimation methodsFor: 'java'!
jm_update
        (f_startHeight := (JR idiv: (((self jm_getDrawHeight) * (self jm_getFrame)) ji) _: (self jm_getSize))).
        (f_currentHeight := (((self jm_getDrawHeight) - f_startHeight) ji)).
! !

    
!JcBottomToTopImageAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (l_graphics jm_drawRegion: (self jm_getImage) _: (self jm_getStartX) _: f_startHeight _: (self jm_getDrawWidth) _: f_currentHeight _: (JcSprite jst_TRANS_NONE) _: l_x _: ((l_y + f_startHeight) ji) _: f_anchor_BottomToTopImageAnimation).
! !

