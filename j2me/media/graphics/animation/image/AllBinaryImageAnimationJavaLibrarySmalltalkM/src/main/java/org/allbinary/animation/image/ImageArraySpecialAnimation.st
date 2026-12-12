"Generated Code Do Not Modify"!

JObject jclass: #JcImageArraySpecialAnimation superclass: #JcImageArrayAnimation interfaces: #(#JcSpecialAnimationInterface ) slots: #(#f_timeDelayHelper #f_loopCount #f_loopCountTotal ) statics: #(#jci_JcImageArraySpecialAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageArraySpecialAnimation class methodsFor: 'java'!
jclinit
    jci_JcImageArraySpecialAnimation == nil ifFalse: [^self].
    jci_JcImageArraySpecialAnimation := true.
    JcImageArrayAnimation jclinit.
    ^self
! !

!JcImageArraySpecialAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_loopCount := 0.
    f_loopCountTotal := 0.
    ^self
! !

!JcImageArraySpecialAnimation methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcImageArraySpecialAnimation methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcImageArraySpecialAnimation methodsFor: 'java'!
jf_loopCount
    ^f_loopCount
! !

!JcImageArraySpecialAnimation methodsFor: 'java'!
jf_loopCount: a_value
    ^f_loopCount := a_value
! !

!JcImageArraySpecialAnimation methodsFor: 'java'!
jf_loopCountTotal
    ^f_loopCountTotal
! !

!JcImageArraySpecialAnimation methodsFor: 'java'!
jf_loopCountTotal: a_value
    ^f_loopCountTotal := a_value
! !

    
!JcImageArraySpecialAnimation class methodsFor: 'java'!
jnew: a_imageArray _: a_animationBehavior
    | t |
    JcImageArraySpecialAnimation jclinit.
    t := JcImageArraySpecialAnimation basicNew jdefaults.
    t jinit_JcImageArraySpecialAnimation: a_imageArray _: a_animationBehavior.
    ^t
! !

!JcImageArraySpecialAnimation methodsFor: 'java'!
jinit_JcImageArraySpecialAnimation: a_imageArray _: a_animationBehavior
    | l_imageArray l_animationBehavior |
    l_imageArray := a_imageArray.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcImageArrayAnimation: l_imageArray _: l_animationBehavior.
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 270).
    f_loopCount := 0.
    f_loopCountTotal := 1.
        (self jm_reset).
    ^self
! !

    
!JcImageArraySpecialAnimation methodsFor: 'java'!
jm_getLoopCount
        ^f_loopCount.
! !

    
!JcImageArraySpecialAnimation methodsFor: 'java'!
jm_setLastFrame
        (f_circularIndexUtil jm_setIndex: (((f_circularIndexUtil jm_getSize) - 1) ji)).
! !

    
!JcImageArraySpecialAnimation methodsFor: 'java'!
jm_reset
        (self jm_setFrame: (((self jm_getSize) - 1) ji)).
        (f_loopCount := 0).
! !

    
!JcImageArraySpecialAnimation methodsFor: 'java'!
jm_nextFrame
        (((self jm_getFrame) > 0)) ifTrue: [
            ((f_timeDelayHelper jm_isTime: ((JcGameTickTimeDelayHelperFactory jm_getInstance) jf_startTime))) ifTrue: [
                (self jm_previousFrame).
                (((self jm_getFrame) = 0)) ifTrue: [
                    (f_loopCount := ((f_loopCount + 1) ji))]]].
! !

    
!JcImageArraySpecialAnimation methodsFor: 'java'!
jm_isComplete
        (((f_loopCount < f_loopCountTotal) or: [((self jm_getFrame) ~= 0)])) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcImageArraySpecialAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (l_x := ((((JcDisplayInfoSingleton jm_getInstance) jm_getLastHalfWidth) - ((((self jm_getImage: (f_circularIndexUtil jm_getIndex)) jm_getWidth) bitShift: (1 bitAnd: 31) negated))) ji)).
        (l_y := 5).
        (super jm_paintXY: l_graphics _: l_x _: l_y).
! !

