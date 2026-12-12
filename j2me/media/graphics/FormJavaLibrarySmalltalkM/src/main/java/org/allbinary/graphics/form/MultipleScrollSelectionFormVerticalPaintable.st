"Generated Code Do Not Modify"!

JObject jclass: #JcMultipleScrollSelectionFormVerticalPaintable superclass: #JcItemIndexPaintable interfaces: #() slots: #(#f_multipleScrollSelectionForm ) statics: #(#jci_JcMultipleScrollSelectionFormVerticalPaintable) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcMultipleScrollSelectionFormVerticalPaintable class methodsFor: 'java'!
jclinit
    jci_JcMultipleScrollSelectionFormVerticalPaintable == nil ifFalse: [^self].
    jci_JcMultipleScrollSelectionFormVerticalPaintable := true.
    JcItemIndexPaintable jclinit.
    ^self
! !

!JcMultipleScrollSelectionFormVerticalPaintable methodsFor: 'java'!
jf_multipleScrollSelectionForm
    ^f_multipleScrollSelectionForm
! !

!JcMultipleScrollSelectionFormVerticalPaintable methodsFor: 'java'!
jf_multipleScrollSelectionForm: a_value
    ^f_multipleScrollSelectionForm := a_value
! !

    
!JcMultipleScrollSelectionFormVerticalPaintable class methodsFor: 'java'!
jnew: a_multipleScrollSelectionForm
    | t |
    JcMultipleScrollSelectionFormVerticalPaintable jclinit.
    t := JcMultipleScrollSelectionFormVerticalPaintable basicNew jdefaults.
    t jinit_JcMultipleScrollSelectionFormVerticalPaintable: a_multipleScrollSelectionForm.
    ^t
! !

!JcMultipleScrollSelectionFormVerticalPaintable methodsFor: 'java'!
jinit_JcMultipleScrollSelectionFormVerticalPaintable: a_multipleScrollSelectionForm
    | l_multipleScrollSelectionForm |
    l_multipleScrollSelectionForm := a_multipleScrollSelectionForm.
    self jinit_JcItemIndexPaintable.
        (f_multipleScrollSelectionForm := l_multipleScrollSelectionForm).
    ^self
! !

    
!JcMultipleScrollSelectionFormVerticalPaintable methodsFor: 'java'!
jm_paint: a_graphics _: a_index _: a_item _: a_dx _: a_dy
    | l_graphics l_index l_item l_dx l_dy |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not]) or: [(a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])]) ifTrue: [^super jm_paint: a_graphics _: a_index _: a_item _: a_dx _: a_dy].
        ^(f_multipleScrollSelectionForm jm_paintVertical: l_graphics _: l_index _: l_item _: l_dx _: l_dy).
! !

