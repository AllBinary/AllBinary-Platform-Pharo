"Generated Code Do Not Modify"!

JObject jclass: #JcFormPaintable superclass: #JcPaintable interfaces: #() slots: #(#f_form ) statics: #(#jci_JcFormPaintable) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcFormPaintable class methodsFor: 'java'!
jclinit
    jci_JcFormPaintable == nil ifFalse: [^self].
    jci_JcFormPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcFormPaintable methodsFor: 'java'!
jf_form
    ^f_form
! !

!JcFormPaintable methodsFor: 'java'!
jf_form: a_value
    ^f_form := a_value
! !

    
!JcFormPaintable class methodsFor: 'java'!
jnew: a_form
    | t |
    JcFormPaintable jclinit.
    t := JcFormPaintable basicNew jdefaults.
    t jinit_JcFormPaintable: a_form.
    ^t
! !

!JcFormPaintable methodsFor: 'java'!
jinit_JcFormPaintable: a_form
    | l_form |
    l_form := a_form.
    self jinit_JcPaintable.
        (f_form := l_form).
    ^self
! !

    
!JcFormPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_form jm_paint: l_graphics).
! !

    
!JcFormPaintable methodsFor: 'java'!
jm_getForm
        ^f_form.
! !

