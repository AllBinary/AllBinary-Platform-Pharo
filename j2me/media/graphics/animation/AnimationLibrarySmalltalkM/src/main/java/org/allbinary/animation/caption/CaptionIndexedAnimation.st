"Generated Code Do Not Modify"!

JObject jclass: #JcCaptionIndexedAnimation superclass: #JcIndexedAnimation interfaces: #() slots: #(#f_animationInterface #f_movieIndexedAnimationInterface #f_captionDx #f_captionDy #f_dx #f_dy #f_time #f_END_EVENT #f_timeDelayHelper #f_player ) statics: #(#jci_JcCaptionIndexedAnimation) package: 'org.allbinary.animation.caption' kind: 'class'!

!JcCaptionIndexedAnimation class methodsFor: 'java'!
jclinit
    jci_JcCaptionIndexedAnimation == nil ifFalse: [^self].
    jci_JcCaptionIndexedAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_captionDx := 0.
    f_captionDy := 0.
    f_dx := 0.
    f_dy := 0.
    f_time := 0.
    ^self
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_movieIndexedAnimationInterface
    ^f_movieIndexedAnimationInterface
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_movieIndexedAnimationInterface: a_value
    ^f_movieIndexedAnimationInterface := a_value
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_captionDx
    ^f_captionDx
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_captionDx: a_value
    ^f_captionDx := a_value
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_captionDy
    ^f_captionDy
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_captionDy: a_value
    ^f_captionDy := a_value
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_time
    ^f_time
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_time: a_value
    ^f_time := a_value
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_END_EVENT
    ^f_END_EVENT
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_END_EVENT: a_value
    ^f_END_EVENT := a_value
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_player
    ^f_player
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jf_player: a_value
    ^f_player := a_value
! !

    
!JcCaptionIndexedAnimation class methodsFor: 'java'!
jnew: a_animationInterface _: a_movieIndexedAnimationInterface _: a_player _: a_captionDx _: a_captionDy _: a_dx _: a_dy _: a_time _: a_animationBehavior
    | t |
    JcCaptionIndexedAnimation jclinit.
    t := JcCaptionIndexedAnimation basicNew jdefaults.
    t jinit_JcCaptionIndexedAnimation: a_animationInterface _: a_movieIndexedAnimationInterface _: a_player _: a_captionDx _: a_captionDy _: a_dx _: a_dy _: a_time _: a_animationBehavior.
    ^t
! !

!JcCaptionIndexedAnimation methodsFor: 'java'!
jinit_JcCaptionIndexedAnimation: a_animationInterface _: a_movieIndexedAnimationInterface _: a_player _: a_captionDx _: a_captionDy _: a_dx _: a_dy _: a_time _: a_animationBehavior
    | l_animationInterface l_movieIndexedAnimationInterface l_player l_captionDx l_captionDy l_dx l_dy l_time l_animationBehavior l_timePerFrame |
    l_animationInterface := a_animationInterface.
    l_movieIndexedAnimationInterface := a_movieIndexedAnimationInterface.
    l_player := a_player.
    l_captionDx := a_captionDx.
    l_captionDy := a_captionDy.
    l_dx := a_dx.
    l_dy := a_dy.
    l_time := a_time.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
        (f_animationInterface := l_animationInterface).
        (f_movieIndexedAnimationInterface := l_movieIndexedAnimationInterface).
        (f_captionDx := l_captionDx).
        (f_captionDy := l_captionDy).
        (f_dx := l_dx).
        (f_dy := l_dy).
        (f_time := l_time).
        (f_END_EVENT := (JcAllBinaryEventObject jnew: self)).
        l_timePerFrame := (JR idiv: f_time _: (self jm_getSize)).
        (f_timeDelayHelper := (JcTimeDelayHelper jnew: l_timePerFrame)).
        (f_player := l_player).
        (f_player jm_start).
    ^self
! !

    
!JcCaptionIndexedAnimation methodsFor: 'java'!
jm_nextFrame
        ((f_timeDelayHelper jm_isTime: ((JcGameTickTimeDelayHelperFactory jm_getInstance) jf_startTime))) ifTrue: [
            (f_movieIndexedAnimationInterface jm_nextFrame)].
        ((self jm_isLastFrame)) ifTrue: [
            ((JcAnimationEventHandler jm_getInstance) jm_fireEvent: f_END_EVENT)].
! !

    
!JcCaptionIndexedAnimation methodsFor: 'java'!
jm_isLastFrame
        (((f_movieIndexedAnimationInterface jm_getFrame) = (((self jm_getSize) - 1) ji))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcCaptionIndexedAnimation methodsFor: 'java'!
jm_previousFrame
        (f_movieIndexedAnimationInterface jm_previousFrame).
! !

    
!JcCaptionIndexedAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (f_movieIndexedAnimationInterface jm_setFrame: l_index).
! !

    
!JcCaptionIndexedAnimation methodsFor: 'java'!
jm_getFrame
        ^(f_movieIndexedAnimationInterface jm_getFrame).
! !

    
!JcCaptionIndexedAnimation methodsFor: 'java'!
jm_getSize
        ^(f_movieIndexedAnimationInterface jm_getSize).
! !

    
!JcCaptionIndexedAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcCaptionIndexedAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcCaptionIndexedAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (f_animationInterface jm_paintXY: l_graphics _: ((l_x + f_captionDx) ji) _: ((l_y + f_captionDy) ji)).
        (f_movieIndexedAnimationInterface jm_paintXY: l_graphics _: ((((l_x + f_captionDx) ji) + f_dx) ji) _: ((((l_y + f_captionDy) ji) + f_dy) ji)).
! !

    
!JcCaptionIndexedAnimation methodsFor: 'java'!
jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z
    | l_graphics l_x l_y l_z |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (f_animationInterface jm_paintThreedXYZ: l_graphics _: ((l_x + f_captionDx) ji) _: ((l_y + f_captionDy) ji) _: l_z).
        (f_movieIndexedAnimationInterface jm_paintThreedXYZ: l_graphics _: ((((l_x + f_captionDx) ji) + f_dx) ji) _: ((((l_y + f_captionDy) ji) + f_dy) ji) _: l_z).
! !

