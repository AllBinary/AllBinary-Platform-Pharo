"Generated Code Do Not Modify"!

JObject jclass: #JcTopToBottomImageAnimation superclass: #JcImageSegmentAnimation interfaces: #() slots: #(#f_currentHeight #f_anchor_TopToBottomImageAnimation ) statics: #(#jci_JcTopToBottomImageAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcTopToBottomImageAnimation class methodsFor: 'java'!
jclinit
    jci_JcTopToBottomImageAnimation == nil ifFalse: [^self].
    jci_JcTopToBottomImageAnimation := true.
    JcImageSegmentAnimation jclinit.
    ^self
! !

!JcTopToBottomImageAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_currentHeight := 0.
    f_anchor_TopToBottomImageAnimation := 0.
    ^self
! !

!JcTopToBottomImageAnimation methodsFor: 'java'!
jf_currentHeight
    ^f_currentHeight
! !

!JcTopToBottomImageAnimation methodsFor: 'java'!
jf_currentHeight: a_value
    ^f_currentHeight := a_value
! !

!JcTopToBottomImageAnimation methodsFor: 'java'!
jf_anchor
    ^f_anchor_TopToBottomImageAnimation
! !

!JcTopToBottomImageAnimation methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor_TopToBottomImageAnimation := a_value
! !

    
!JcTopToBottomImageAnimation class methodsFor: 'java'!
jnew: a_image _: a_sequenceArray _: a_animationBehavior
    | t |
    JcTopToBottomImageAnimation jclinit.
    t := JcTopToBottomImageAnimation basicNew jdefaults.
    t jinit_JcTopToBottomImageAnimation: a_image _: a_sequenceArray _: a_animationBehavior.
    ^t
! !

!JcTopToBottomImageAnimation methodsFor: 'java'!
jinit_JcTopToBottomImageAnimation: a_image _: a_sequenceArray _: a_animationBehavior
    | l_image l_sequenceArray l_animationBehavior |
    l_image := a_image.
    l_sequenceArray := a_sequenceArray.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcImageSegmentAnimation: l_image _: l_sequenceArray _: l_animationBehavior.
    f_anchor_TopToBottomImageAnimation := (JcAnchor jst_TOP_LEFT).
        (f_currentHeight := 0).
        ((((self jm_getSequence) at: 0 + 1) = ((1 negated) ji))) ifTrue: [
            (self jm_setFrame: (((self jm_getSize) - 1) ji))].
    ^self
! !

    
!JcTopToBottomImageAnimation methodsFor: 'java'!
jm_nextFrame
        ((((self jm_getSequence) at: 0 + 1) = ((1 negated) ji))) ifTrue: [
            (super jm_previousFrame)] ifFalse: [
            (super jm_nextFrame)].
        (self jm_update).
! !

    
!JcTopToBottomImageAnimation methodsFor: 'java'!
jm_previousFrame
        ((((self jm_getSequence) at: 0 + 1) = ((1 negated) ji))) ifTrue: [
            (super jm_nextFrame)] ifFalse: [
            (super jm_previousFrame)].
        (self jm_update).
! !

    
!JcTopToBottomImageAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (super jm_setFrame: l_index).
        (self jm_update).
! !

    
!JcTopToBottomImageAnimation methodsFor: 'java'!
jm_update
        (f_currentHeight := (JR idiv: (((self jm_getDrawHeight) * (self jm_getFrame)) ji) _: (self jm_getSize))).
! !

    
!JcTopToBottomImageAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (l_graphics jm_drawRegion: (self jm_getImage) _: (self jm_getStartX) _: (self jm_getStartY) _: (self jm_getDrawWidth) _: f_currentHeight _: (JcSprite jst_TRANS_NONE) _: l_x _: l_y _: f_anchor_TopToBottomImageAnimation).
! !

