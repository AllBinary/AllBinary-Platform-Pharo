"Generated Code Do Not Modify"!

JObject jclass: #JcProgressPaintable superclass: #JcPaintable interfaces: #() slots: #(#f_progressCanvas ) statics: #(#jci_JcProgressPaintable) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcProgressPaintable class methodsFor: 'java'!
jclinit
    jci_JcProgressPaintable == nil ifFalse: [^self].
    jci_JcProgressPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcProgressPaintable methodsFor: 'java'!
jf_progressCanvas
    ^f_progressCanvas
! !

!JcProgressPaintable methodsFor: 'java'!
jf_progressCanvas: a_value
    ^f_progressCanvas := a_value
! !

    
!JcProgressPaintable class methodsFor: 'java'!
jnew: a_progressCanvas
    | t |
    JcProgressPaintable jclinit.
    t := JcProgressPaintable basicNew jdefaults.
    t jinit_JcProgressPaintable: a_progressCanvas.
    ^t
! !

!JcProgressPaintable methodsFor: 'java'!
jinit_JcProgressPaintable: a_progressCanvas
    | l_progressCanvas |
    l_progressCanvas := a_progressCanvas.
    self jinit_JcPaintable.
        (f_progressCanvas := l_progressCanvas).
    ^self
! !

    
!JcProgressPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_progressCanvas jm_paint2: l_graphics).
! !

