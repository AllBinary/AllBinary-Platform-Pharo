"Generated Code Do Not Modify"!

JObject jclass: #JcLeftToRightImageAnimation superclass: #JcImageSegmentAnimation interfaces: #() slots: #(#f_currentWidth #f_anchor_LeftToRightImageAnimation ) statics: #(#jci_JcLeftToRightImageAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcLeftToRightImageAnimation class methodsFor: 'java'!
jclinit
    jci_JcLeftToRightImageAnimation == nil ifFalse: [^self].
    jci_JcLeftToRightImageAnimation := true.
    JcImageSegmentAnimation jclinit.
    ^self
! !

!JcLeftToRightImageAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_currentWidth := 0.
    f_anchor_LeftToRightImageAnimation := 0.
    ^self
! !

!JcLeftToRightImageAnimation methodsFor: 'java'!
jf_currentWidth
    ^f_currentWidth
! !

!JcLeftToRightImageAnimation methodsFor: 'java'!
jf_currentWidth: a_value
    ^f_currentWidth := a_value
! !

!JcLeftToRightImageAnimation methodsFor: 'java'!
jf_anchor
    ^f_anchor_LeftToRightImageAnimation
! !

!JcLeftToRightImageAnimation methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor_LeftToRightImageAnimation := a_value
! !

    
!JcLeftToRightImageAnimation class methodsFor: 'java'!
jnew: a_image _: a_sequenceArray _: a_animationBehavior
    | t |
    JcLeftToRightImageAnimation jclinit.
    t := JcLeftToRightImageAnimation basicNew jdefaults.
    t jinit_JcLeftToRightImageAnimation: a_image _: a_sequenceArray _: a_animationBehavior.
    ^t
! !

!JcLeftToRightImageAnimation methodsFor: 'java'!
jinit_JcLeftToRightImageAnimation: a_image _: a_sequenceArray _: a_animationBehavior
    | l_image l_sequenceArray l_animationBehavior |
    l_image := a_image.
    l_sequenceArray := a_sequenceArray.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcImageSegmentAnimation: l_image _: l_sequenceArray _: l_animationBehavior.
    f_anchor_LeftToRightImageAnimation := (JcAnchor jst_TOP_LEFT).
        (f_currentWidth := 0).
        ((((self jm_getSequence) at: 0 + 1) = ((1 negated) ji))) ifTrue: [
            (self jm_setFrame: (((self jm_getSize) - 1) ji))].
    ^self
! !

    
!JcLeftToRightImageAnimation methodsFor: 'java'!
jm_nextFrame
        ((((self jm_getSequence) at: 0 + 1) = ((1 negated) ji))) ifTrue: [
            (super jm_previousFrame)] ifFalse: [
            (super jm_nextFrame)].
        (self jm_update).
! !

    
!JcLeftToRightImageAnimation methodsFor: 'java'!
jm_previousFrame
        ((((self jm_getSequence) at: 0 + 1) = ((1 negated) ji))) ifTrue: [
            (super jm_nextFrame)] ifFalse: [
            (super jm_previousFrame)].
        (self jm_update).
! !

    
!JcLeftToRightImageAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (super jm_setFrame: l_index).
        (self jm_update).
! !

    
!JcLeftToRightImageAnimation methodsFor: 'java'!
jm_update
        (f_currentWidth := (JR idiv: (((self jm_getDrawWidth) * (self jm_getFrame)) ji) _: (self jm_getSize))).
! !

    
!JcLeftToRightImageAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (l_graphics jm_drawRegion: (self jm_getImage) _: (self jm_getStartX) _: (self jm_getStartY) _: f_currentWidth _: (self jm_getDrawHeight) _: (JcSprite jst_TRANS_NONE) _: l_x _: l_y _: f_anchor_LeftToRightImageAnimation).
! !

