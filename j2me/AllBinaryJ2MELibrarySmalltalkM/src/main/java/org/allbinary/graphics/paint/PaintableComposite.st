"Generated Code Do Not Modify"!

JObject jclass: #JcPaintableComposite superclass: #JcPaintable interfaces: #() slots: #(#f_paintableArray ) statics: #(#jci_JcPaintableComposite) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcPaintableComposite class methodsFor: 'java'!
jclinit
    jci_JcPaintableComposite == nil ifFalse: [^self].
    jci_JcPaintableComposite := true.
    JcPaintable jclinit.
    ^self
! !

!JcPaintableComposite methodsFor: 'java'!
jf_paintableArray
    ^f_paintableArray
! !

!JcPaintableComposite methodsFor: 'java'!
jf_paintableArray: a_value
    ^f_paintableArray := a_value
! !

    
!JcPaintableComposite class methodsFor: 'java'!
jnew: a_paintableArray
    | t |
    JcPaintableComposite jclinit.
    t := JcPaintableComposite basicNew jdefaults.
    t jinit_JcPaintableComposite: a_paintableArray.
    ^t
! !

!JcPaintableComposite methodsFor: 'java'!
jinit_JcPaintableComposite: a_paintableArray
    | l_paintableArray |
    l_paintableArray := a_paintableArray.
    self jinit_JcPaintable.
        (f_paintableArray := l_paintableArray).
    ^self
! !

    
!JcPaintableComposite methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        l_index := (((f_paintableArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((f_paintableArray at: l_index + 1) jm_paint: l_graphics).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcPaintableComposite methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintThreed: a_graphics].
        l_index := (((f_paintableArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((f_paintableArray at: l_index + 1) jm_paintThreed: l_graphics).
            (l_index := ((l_index - 1) ji))].
! !

