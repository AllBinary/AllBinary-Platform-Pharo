"Generated Code Do Not Modify"!

JObject jclass: #JcCaptionAnimationHelperBase superclass: #JcAnimation interfaces: #() slots: #() statics: #(#jci_JcCaptionAnimationHelperBase #js_JcCaptionAnimationHelperBase_INSTANCE) package: 'org.allbinary.animation.caption' kind: 'class'!

!JcCaptionAnimationHelperBase class methodsFor: 'java'!
jclinit
    jci_JcCaptionAnimationHelperBase == nil ifFalse: [^self].
    jci_JcCaptionAnimationHelperBase := true.
    JcAnimation jclinit.
    js_JcCaptionAnimationHelperBase_INSTANCE := (JcCaptionAnimationHelperBase jnew).
    ^self
! !

!JcCaptionAnimationHelperBase class methodsFor: 'java'!
jst_INSTANCE
    JcCaptionAnimationHelperBase jclinit.
    ^js_JcCaptionAnimationHelperBase_INSTANCE
! !

!JcCaptionAnimationHelperBase class methodsFor: 'java'!
jst_INSTANCE: a_value
    JcCaptionAnimationHelperBase jclinit.
    ^js_JcCaptionAnimationHelperBase_INSTANCE := a_value
! !

!JcCaptionAnimationHelperBase class methodsFor: 'java'!
jnew
    | t |
    JcCaptionAnimationHelperBase jclinit.
    t := JcCaptionAnimationHelperBase basicNew jdefaults.
    t jinit_JcCaptionAnimationHelperBase.
    ^t
! !

!JcCaptionAnimationHelperBase methodsFor: 'java'!
jinit_JcCaptionAnimationHelperBase
    self jinit_JcAnimation.
    ^self
! !

    
!JcCaptionAnimationHelperBase methodsFor: 'java'!
jm_isShowing
        ^false.
! !

    
!JcCaptionAnimationHelperBase methodsFor: 'java'!
jm_tick
! !

    
!JcCaptionAnimationHelperBase methodsFor: 'java'!
jm_update: a_message _: a_basicColor
    | l_message l_basicColor |
    l_message := a_message.
    l_basicColor := a_basicColor.
! !

    
!JcCaptionAnimationHelperBase methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
! !

