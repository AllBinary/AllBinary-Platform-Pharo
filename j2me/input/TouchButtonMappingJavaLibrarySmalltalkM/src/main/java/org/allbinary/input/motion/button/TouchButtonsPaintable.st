"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonsPaintable superclass: #JcPaintable interfaces: #() slots: #(#f_foregroundBasicColor #f_foregroundColor #f_basicSetColorUtil #f_touchButtonFactory ) statics: #(#jci_JcTouchButtonsPaintable) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonsPaintable class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonsPaintable == nil ifFalse: [^self].
    jci_JcTouchButtonsPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcTouchButtonsPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_foregroundColor := 0.
    ^self
! !

!JcTouchButtonsPaintable methodsFor: 'java'!
jf_foregroundBasicColor
    ^f_foregroundBasicColor
! !

!JcTouchButtonsPaintable methodsFor: 'java'!
jf_foregroundBasicColor: a_value
    ^f_foregroundBasicColor := a_value
! !

!JcTouchButtonsPaintable methodsFor: 'java'!
jf_foregroundColor
    ^f_foregroundColor
! !

!JcTouchButtonsPaintable methodsFor: 'java'!
jf_foregroundColor: a_value
    ^f_foregroundColor := a_value
! !

!JcTouchButtonsPaintable methodsFor: 'java'!
jf_basicSetColorUtil
    ^f_basicSetColorUtil
! !

!JcTouchButtonsPaintable methodsFor: 'java'!
jf_basicSetColorUtil: a_value
    ^f_basicSetColorUtil := a_value
! !

!JcTouchButtonsPaintable methodsFor: 'java'!
jf_touchButtonFactory
    ^f_touchButtonFactory
! !

!JcTouchButtonsPaintable methodsFor: 'java'!
jf_touchButtonFactory: a_value
    ^f_touchButtonFactory := a_value
! !

    
!JcTouchButtonsPaintable class methodsFor: 'java'!
jnew: a_basicColor
    | t |
    JcTouchButtonsPaintable jclinit.
    t := JcTouchButtonsPaintable basicNew jdefaults.
    t jinit_JcTouchButtonsPaintable: a_basicColor.
    ^t
! !

!JcTouchButtonsPaintable methodsFor: 'java'!
jinit_JcTouchButtonsPaintable: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    self jinit_JcPaintable.
    f_basicSetColorUtil := (JcBasicColorSetUtil jm_getInstance).
    f_touchButtonFactory := (JcTouchButtonFactory jm_getInstance).
        (f_foregroundBasicColor := l_basicColor).
        (f_foregroundColor := (l_basicColor jm_intValue)).
    ^self
! !

    
!JcTouchButtonsPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_list l_touchButton l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        l_list := (f_touchButtonFactory jm_getList).
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: f_foregroundBasicColor _: f_foregroundColor).
        l_touchButton := nil.
        l_index := (l_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_touchButton := ((l_list jf_objectArray) at: l_index + 1)).
            (l_touchButton jm_paint: l_graphics)].
        l_index := (l_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_touchButton := ((l_list jf_objectArray) at: l_index + 1)).
            (l_touchButton jm_paintHint: l_graphics)].
! !

