"Generated Code Do Not Modify"!

JObject jclass: #JcMultipleScrollSelectionFormHorizontalPaintable superclass: #JcItemIndexPaintable interfaces: #() slots: #(#f_multipleScrollSelectionForm ) statics: #(#jci_JcMultipleScrollSelectionFormHorizontalPaintable) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcMultipleScrollSelectionFormHorizontalPaintable class methodsFor: 'java'!
jclinit
    jci_JcMultipleScrollSelectionFormHorizontalPaintable == nil ifFalse: [^self].
    jci_JcMultipleScrollSelectionFormHorizontalPaintable := true.
    JcItemIndexPaintable jclinit.
    ^self
! !

!JcMultipleScrollSelectionFormHorizontalPaintable methodsFor: 'java'!
jf_multipleScrollSelectionForm
    ^f_multipleScrollSelectionForm
! !

!JcMultipleScrollSelectionFormHorizontalPaintable methodsFor: 'java'!
jf_multipleScrollSelectionForm: a_value
    ^f_multipleScrollSelectionForm := a_value
! !

    
!JcMultipleScrollSelectionFormHorizontalPaintable class methodsFor: 'java'!
jnew: a_multipleScrollSelectionForm
    | t |
    JcMultipleScrollSelectionFormHorizontalPaintable jclinit.
    t := JcMultipleScrollSelectionFormHorizontalPaintable basicNew jdefaults.
    t jinit_JcMultipleScrollSelectionFormHorizontalPaintable: a_multipleScrollSelectionForm.
    ^t
! !

!JcMultipleScrollSelectionFormHorizontalPaintable methodsFor: 'java'!
jinit_JcMultipleScrollSelectionFormHorizontalPaintable: a_multipleScrollSelectionForm
    | l_multipleScrollSelectionForm |
    l_multipleScrollSelectionForm := a_multipleScrollSelectionForm.
    self jinit_JcItemIndexPaintable.
        (f_multipleScrollSelectionForm := l_multipleScrollSelectionForm).
    ^self
! !

    
!JcMultipleScrollSelectionFormHorizontalPaintable methodsFor: 'java'!
jm_paint: a_graphics _: a_index _: a_item _: a_dx _: a_dy
    | l_graphics l_index l_item l_dx l_dy |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not]) or: [(a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])]) ifTrue: [^super jm_paint: a_graphics _: a_index _: a_item _: a_dx _: a_dy].
        ^(f_multipleScrollSelectionForm jm_paintHorizontal: l_graphics _: l_index _: l_item _: l_dx _: l_dy).
! !

