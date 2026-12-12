"Generated Code Do Not Modify"!

JObject jclass: #JcCaptionAnimationHelper superclass: #JcCaptionAnimationHelperBase interfaces: #() slots: #(#f_timeHelper #f_textAnimation #f_captionAnimation #f_animation ) statics: #(#jci_JcCaptionAnimationHelper) package: 'org.allbinary.animation.caption' kind: 'class'!

!JcCaptionAnimationHelper class methodsFor: 'java'!
jclinit
    jci_JcCaptionAnimationHelper == nil ifFalse: [^self].
    jci_JcCaptionAnimationHelper := true.
    JcCaptionAnimationHelperBase jclinit.
    ^self
! !

!JcCaptionAnimationHelper methodsFor: 'java'!
jf_timeHelper
    ^f_timeHelper
! !

!JcCaptionAnimationHelper methodsFor: 'java'!
jf_timeHelper: a_value
    ^f_timeHelper := a_value
! !

!JcCaptionAnimationHelper methodsFor: 'java'!
jf_textAnimation
    ^f_textAnimation
! !

!JcCaptionAnimationHelper methodsFor: 'java'!
jf_textAnimation: a_value
    ^f_textAnimation := a_value
! !

!JcCaptionAnimationHelper methodsFor: 'java'!
jf_captionAnimation
    ^f_captionAnimation
! !

!JcCaptionAnimationHelper methodsFor: 'java'!
jf_captionAnimation: a_value
    ^f_captionAnimation := a_value
! !

!JcCaptionAnimationHelper methodsFor: 'java'!
jf_animation
    ^f_animation
! !

!JcCaptionAnimationHelper methodsFor: 'java'!
jf_animation: a_value
    ^f_animation := a_value
! !

    
!JcCaptionAnimationHelper class methodsFor: 'java'!
jnew: a_captionAnimation _: a_captionDx _: a_captionDy _: a_dx _: a_dy
    | t |
    JcCaptionAnimationHelper jclinit.
    t := JcCaptionAnimationHelper basicNew jdefaults.
    t jinit_JcCaptionAnimationHelper: a_captionAnimation _: a_captionDx _: a_captionDy _: a_dx _: a_dy.
    ^t
! !

!JcCaptionAnimationHelper methodsFor: 'java'!
jinit_JcCaptionAnimationHelper: a_captionAnimation _: a_captionDx _: a_captionDy _: a_dx _: a_dy
    | l_captionAnimation l_captionDx l_captionDy l_dx l_dy |
    l_captionAnimation := a_captionAnimation.
    l_captionDx := a_captionDx.
    l_captionDy := a_captionDy.
    l_dx := a_dx.
    l_dy := a_dy.
    self jinit_JcCaptionAnimationHelperBase.
    f_timeHelper := (JcTimeDelayHelper jnew: 620).
    f_textAnimation := (JcTextAnimation jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcAnimationBehavior jm_getInstance)).
    f_animation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
        (f_captionAnimation := (JcCaptionAnimation jnew: l_captionAnimation _: f_textAnimation _: l_captionDx _: l_captionDy _: l_dx _: l_dy)).
    ^self
! !

    
!JcCaptionAnimationHelper methodsFor: 'java'!
jm_isShowing
        ((f_animation jeq: f_captionAnimation)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcCaptionAnimationHelper methodsFor: 'java'!
jm_tick
        ((f_timeHelper jm_isTime: ((JcGameTickTimeDelayHelperFactory jm_getInstance) jf_startTime))) ifTrue: [
            (f_animation := ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0))].
! !

    
!JcCaptionAnimationHelper methodsFor: 'java'!
jm_update: a_message _: a_basicColor
    | l_message l_basicColor |
    l_message := a_message.
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_update: a_message _: a_basicColor].
        (f_textAnimation jm_setBasicColorP: l_basicColor).
        (f_textAnimation jm_setText: l_message).
        (f_animation := f_captionAnimation).
        (f_timeHelper jm_setStartTimeTNT).
! !

    
!JcCaptionAnimationHelper methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_animation jm_paintXY: l_graphics _: l_x _: l_y).
! !

