"Generated Code Do Not Modify"!

JObject jclass: #JcSpriteIndexedAnimation superclass: #JcIndexedAnimation interfaces: #(#JcColorCompositeInterface ) slots: #(#f_sprite #f_image #f_basicColorArray ) statics: #(#jci_JcSpriteIndexedAnimation) package: 'org.allbinary.animation.image.sprite' kind: 'class'!

!JcSpriteIndexedAnimation class methodsFor: 'java'!
jclinit
    jci_JcSpriteIndexedAnimation == nil ifFalse: [^self].
    jci_JcSpriteIndexedAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcSpriteIndexedAnimation methodsFor: 'java'!
jf_sprite
    ^f_sprite
! !

!JcSpriteIndexedAnimation methodsFor: 'java'!
jf_sprite: a_value
    ^f_sprite := a_value
! !

!JcSpriteIndexedAnimation methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcSpriteIndexedAnimation methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

!JcSpriteIndexedAnimation methodsFor: 'java'!
jf_basicColorArray
    ^f_basicColorArray
! !

!JcSpriteIndexedAnimation methodsFor: 'java'!
jf_basicColorArray: a_value
    ^f_basicColorArray := a_value
! !

    
!JcSpriteIndexedAnimation class methodsFor: 'java'!
jnew: a_sprite _: a_image _: a_basicColorArray _: a_animationBehavior
    | t |
    JcSpriteIndexedAnimation jclinit.
    t := JcSpriteIndexedAnimation basicNew jdefaults.
    t jinit_JcSpriteIndexedAnimation: a_sprite _: a_image _: a_basicColorArray _: a_animationBehavior.
    ^t
! !

!JcSpriteIndexedAnimation methodsFor: 'java'!
jinit_JcSpriteIndexedAnimation: a_sprite _: a_image _: a_basicColorArray _: a_animationBehavior
    | l_sprite l_image l_basicColorArray l_animationBehavior |
    l_sprite := a_sprite.
    l_image := a_image.
    l_basicColorArray := a_basicColorArray.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
        (f_sprite := l_sprite).
        (f_image := l_image).
        (f_basicColorArray := l_basicColorArray).
        ((((f_basicColorArray jlength) ~= 0) and: [((self jm_getSize) ~= (f_basicColorArray jlength))])) ifTrue: [
            JR throw: (JcException jnew: ((((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_TOTAL_LABEL)) jm_appendint: (self jm_getSize)) jm_append: '!!=') jm_appendint: (f_basicColorArray jlength)) jm_toString))].
    ^self
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^(self jm_getSize).
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor l_index |
    l_basicColor := a_basicColor.
        l_index := 0.
        [:jb1 | [(l_index < (f_basicColorArray jlength))] whileTrue: [
            ((l_basicColor jeq: (f_basicColorArray at: l_index + 1))) ifTrue: [
                (self jm_setFrame: l_index).
                jb1 value: nil].
            (l_index := ((l_index + 1) ji))]] jcallret.
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_getBasicColorP
        (((f_basicColorArray jlength) < (self jm_getFrame))) ifTrue: [
            ^(f_basicColorArray at: (self jm_getFrame) + 1)] ifFalse: [
            ^((JcBasicColorFactory jm_getInstance) jf_WHITE)].
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_paintFrame: a_graphics _: a_frame _: a_x _: a_y
    | l_graphics l_frame l_x l_y |
    l_graphics := a_graphics.
    l_frame := a_frame.
    l_x := a_x.
    l_y := a_y.
        (self jm_setFrame: l_frame).
        (f_sprite jm_setPosition: l_x _: l_y).
        (f_sprite jm_paint: l_graphics).
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (f_sprite jm_setPosition: l_x _: l_y).
        (f_sprite jm_paint: l_graphics).
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_sprite jm_paint: l_graphics).
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_nextFrame
        (f_sprite jm_nextFrame).
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_previousFrame
        (f_sprite jm_prevFrame).
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_getSize
        ^(f_sprite jm_getRawFrameCount).
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_setFrame: a_frame
    | l_frame |
    l_frame := a_frame.
        (f_sprite jm_setFrame: l_frame).
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_getFrame
        ^(f_sprite jm_getFrame).
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_isLastFrame
        (((f_sprite jm_getFrame) = (((self jm_getSize) - 1) ji))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_getLastFrame
        ^(self jm_getSize).
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_close
! !

    
!JcSpriteIndexedAnimation methodsFor: 'java'!
jm_finalize
! !

