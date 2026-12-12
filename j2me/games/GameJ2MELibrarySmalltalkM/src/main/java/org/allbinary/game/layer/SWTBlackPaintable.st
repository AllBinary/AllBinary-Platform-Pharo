"Generated Code Do Not Modify"!

JObject jclass: #JcSWTBlackPaintable superclass: #JcPaintable interfaces: #() slots: #(#f_basicSetColorUtil #f_BLACK ) statics: #(#jci_JcSWTBlackPaintable) package: 'org.allbinary.game.layer' kind: 'class'!

!JcSWTBlackPaintable class methodsFor: 'java'!
jclinit
    jci_JcSWTBlackPaintable == nil ifFalse: [^self].
    jci_JcSWTBlackPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcSWTBlackPaintable methodsFor: 'java'!
jf_basicSetColorUtil
    ^f_basicSetColorUtil
! !

!JcSWTBlackPaintable methodsFor: 'java'!
jf_basicSetColorUtil: a_value
    ^f_basicSetColorUtil := a_value
! !

!JcSWTBlackPaintable methodsFor: 'java'!
jf_BLACK
    ^f_BLACK
! !

!JcSWTBlackPaintable methodsFor: 'java'!
jf_BLACK: a_value
    ^f_BLACK := a_value
! !

!JcSWTBlackPaintable class methodsFor: 'java'!
jnew
    | t |
    JcSWTBlackPaintable jclinit.
    t := JcSWTBlackPaintable basicNew jdefaults.
    t jinit_JcSWTBlackPaintable.
    ^t
! !

!JcSWTBlackPaintable methodsFor: 'java'!
jinit_JcSWTBlackPaintable
    self jinit_JcPaintable.
    f_basicSetColorUtil := (JcBasicColorSetUtil jm_getInstance).
    f_BLACK := ((JcBasicColorFactory jm_getInstance) jf_BLACK).
    ^self
! !

    
!JcSWTBlackPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: f_BLACK).
! !

