"Generated Code Do Not Modify"!

JObject jclass: #JcStringLocationPaintable superclass: #JcLocationPaintable interfaces: #() slots: #(#f_value ) statics: #(#jci_JcStringLocationPaintable) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcStringLocationPaintable class methodsFor: 'java'!
jclinit
    jci_JcStringLocationPaintable == nil ifFalse: [^self].
    jci_JcStringLocationPaintable := true.
    JcLocationPaintable jclinit.
    ^self
! !

!JcStringLocationPaintable methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcStringLocationPaintable methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

    
!JcStringLocationPaintable class methodsFor: 'java'!
jnew: a_value
    | t |
    JcStringLocationPaintable jclinit.
    t := JcStringLocationPaintable basicNew jdefaults.
    t jinit_JcStringLocationPaintable: a_value.
    ^t
! !

!JcStringLocationPaintable methodsFor: 'java'!
jinit_JcStringLocationPaintable: a_value
    | l_value |
    l_value := a_value.
    self jinit_JcLocationPaintable.
        (f_value := l_value).
    ^self
! !

    
!JcStringLocationPaintable methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (l_graphics jm_drawString: f_value _: l_x _: l_y _: 0).
! !

