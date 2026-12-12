"Generated Code Do Not Modify"!

JObject jclass: #JcAdjustedCircleAnimation superclass: #JcCircleAnimation interfaces: #() slots: #(#f_xAdjustment #f_yAdjustment ) statics: #(#jci_JcAdjustedCircleAnimation) package: 'org.allbinary.animation.vector' kind: 'class'!

!JcAdjustedCircleAnimation class methodsFor: 'java'!
jclinit
    jci_JcAdjustedCircleAnimation == nil ifFalse: [^self].
    jci_JcAdjustedCircleAnimation := true.
    JcCircleAnimation jclinit.
    ^self
! !

!JcAdjustedCircleAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_xAdjustment := 0.
    f_yAdjustment := 0.
    ^self
! !

!JcAdjustedCircleAnimation methodsFor: 'java'!
jf_xAdjustment
    ^f_xAdjustment
! !

!JcAdjustedCircleAnimation methodsFor: 'java'!
jf_xAdjustment: a_value
    ^f_xAdjustment := a_value
! !

!JcAdjustedCircleAnimation methodsFor: 'java'!
jf_yAdjustment
    ^f_yAdjustment
! !

!JcAdjustedCircleAnimation methodsFor: 'java'!
jf_yAdjustment: a_value
    ^f_yAdjustment := a_value
! !

    
!JcAdjustedCircleAnimation class methodsFor: 'java'!
jm_createAnimation: a_width _: a_height _: a_xAdjustment _: a_yAdjustment _: a_basicColor
    | l_width l_height l_xAdjustment l_yAdjustment l_basicColor l_adjustedCircleAnimation |
    l_width := a_width.
    l_height := a_height.
    l_xAdjustment := a_xAdjustment.
    l_yAdjustment := a_yAdjustment.
    l_basicColor := a_basicColor.
    JcAdjustedCircleAnimation jclinit.
        l_adjustedCircleAnimation := (JcAdjustedCircleAnimation jnew: l_width _: l_height _: l_basicColor).
        (l_adjustedCircleAnimation jm_initXY: l_xAdjustment _: l_yAdjustment).
        ^l_adjustedCircleAnimation.
! !

    
!JcAdjustedCircleAnimation class methodsFor: 'java'!
jm_createW: a_width _: a_height _: a_innerWidth _: a_basicColor
    | l_width l_height l_innerWidth l_basicColor l_adjustedCircleAnimation |
    l_width := a_width.
    l_height := a_height.
    l_innerWidth := a_innerWidth.
    l_basicColor := a_basicColor.
    JcAdjustedCircleAnimation jclinit.
        l_adjustedCircleAnimation := (JcAdjustedCircleAnimation jnew: l_width _: l_height _: l_basicColor).
        (l_adjustedCircleAnimation jm_init: l_innerWidth).
        ^l_adjustedCircleAnimation.
! !

    
!JcAdjustedCircleAnimation class methodsFor: 'java'!
jnew: a_width _: a_height _: a_basicColor
    | t |
    JcAdjustedCircleAnimation jclinit.
    t := JcAdjustedCircleAnimation basicNew jdefaults.
    t jinit_JcAdjustedCircleAnimation: a_width _: a_height _: a_basicColor.
    ^t
! !

!JcAdjustedCircleAnimation methodsFor: 'java'!
jinit_JcAdjustedCircleAnimation: a_width _: a_height _: a_basicColor
    | l_width l_height l_basicColor |
    l_width := a_width.
    l_height := a_height.
    l_basicColor := a_basicColor.
        self jinit_JcCircleAnimation: l_width _: l_height _: l_basicColor.
    ^self
! !

    
!JcAdjustedCircleAnimation methodsFor: 'java'!
jm_initXY: a_xAdjustment _: a_yAdjustment
    | l_xAdjustment l_yAdjustment |
    l_xAdjustment := a_xAdjustment.
    l_yAdjustment := a_yAdjustment.
        (f_xAdjustment := l_xAdjustment).
        (f_yAdjustment := l_yAdjustment).
! !

    
!JcAdjustedCircleAnimation methodsFor: 'java'!
jm_init: a_innerWidth
    | l_innerWidth l_widthPortion |
    l_innerWidth := a_innerWidth.
        ((JcAndroidUtil jm_isAndroid)) ifTrue: [
            l_widthPortion := ((JR idiv: (((((JR idiv: l_innerWidth _: 3)) * 10) ji)) _: 7)).
            (f_xAdjustment := (((((((f_width bitShift: (1 bitAnd: 31) negated)) - l_widthPortion) ji)) negated) ji)).
            (f_yAdjustment := f_xAdjustment)] ifFalse: [
            (f_xAdjustment := (((((((f_width bitShift: (1 bitAnd: 31) negated)) - l_innerWidth) ji)) negated) ji)).
            (f_yAdjustment := f_xAdjustment)].
! !

    
!JcAdjustedCircleAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor)).
        (l_graphics jm_drawArc: ((l_x + f_xAdjustment) ji) _: ((l_y + f_yAdjustment) ji) _: f_width _: f_height _: 0 _: f_TOTAL_ANGLE).
! !

