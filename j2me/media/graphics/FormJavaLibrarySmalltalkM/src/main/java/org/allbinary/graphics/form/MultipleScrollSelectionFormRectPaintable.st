"Generated Code Do Not Modify"!

JObject jclass: #JcMultipleScrollSelectionFormRectPaintable superclass: #JcPaintable interfaces: #() slots: #(#f_multipleScrollSelectionForm ) statics: #(#jci_JcMultipleScrollSelectionFormRectPaintable) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcMultipleScrollSelectionFormRectPaintable class methodsFor: 'java'!
jclinit
    jci_JcMultipleScrollSelectionFormRectPaintable == nil ifFalse: [^self].
    jci_JcMultipleScrollSelectionFormRectPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcMultipleScrollSelectionFormRectPaintable methodsFor: 'java'!
jf_multipleScrollSelectionForm
    ^f_multipleScrollSelectionForm
! !

!JcMultipleScrollSelectionFormRectPaintable methodsFor: 'java'!
jf_multipleScrollSelectionForm: a_value
    ^f_multipleScrollSelectionForm := a_value
! !

    
!JcMultipleScrollSelectionFormRectPaintable class methodsFor: 'java'!
jnew: a_multipleScrollSelectionForm
    | t |
    JcMultipleScrollSelectionFormRectPaintable jclinit.
    t := JcMultipleScrollSelectionFormRectPaintable basicNew jdefaults.
    t jinit_JcMultipleScrollSelectionFormRectPaintable: a_multipleScrollSelectionForm.
    ^t
! !

!JcMultipleScrollSelectionFormRectPaintable methodsFor: 'java'!
jinit_JcMultipleScrollSelectionFormRectPaintable: a_multipleScrollSelectionForm
    | l_multipleScrollSelectionForm |
    l_multipleScrollSelectionForm := a_multipleScrollSelectionForm.
    self jinit_JcPaintable.
        (f_multipleScrollSelectionForm := l_multipleScrollSelectionForm).
    ^self
! !

    
!JcMultipleScrollSelectionFormRectPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_multipleScrollSelectionForm jm_fillRect: l_graphics).
! !

