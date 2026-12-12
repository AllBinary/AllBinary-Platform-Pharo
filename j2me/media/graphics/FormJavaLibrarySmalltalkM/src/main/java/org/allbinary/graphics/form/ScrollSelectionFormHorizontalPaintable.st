"Generated Code Do Not Modify"!

JObject jclass: #JcScrollSelectionFormHorizontalPaintable superclass: #JcItemIndexPaintable interfaces: #() slots: #(#f_scrollSelectionForm ) statics: #(#jci_JcScrollSelectionFormHorizontalPaintable) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcScrollSelectionFormHorizontalPaintable class methodsFor: 'java'!
jclinit
    jci_JcScrollSelectionFormHorizontalPaintable == nil ifFalse: [^self].
    jci_JcScrollSelectionFormHorizontalPaintable := true.
    JcItemIndexPaintable jclinit.
    ^self
! !

!JcScrollSelectionFormHorizontalPaintable methodsFor: 'java'!
jf_scrollSelectionForm
    ^f_scrollSelectionForm
! !

!JcScrollSelectionFormHorizontalPaintable methodsFor: 'java'!
jf_scrollSelectionForm: a_value
    ^f_scrollSelectionForm := a_value
! !

    
!JcScrollSelectionFormHorizontalPaintable class methodsFor: 'java'!
jnew: a_scrollSelectionForm
    | t |
    JcScrollSelectionFormHorizontalPaintable jclinit.
    t := JcScrollSelectionFormHorizontalPaintable basicNew jdefaults.
    t jinit_JcScrollSelectionFormHorizontalPaintable: a_scrollSelectionForm.
    ^t
! !

!JcScrollSelectionFormHorizontalPaintable methodsFor: 'java'!
jinit_JcScrollSelectionFormHorizontalPaintable: a_scrollSelectionForm
    | l_scrollSelectionForm |
    l_scrollSelectionForm := a_scrollSelectionForm.
    self jinit_JcItemIndexPaintable.
        (f_scrollSelectionForm := l_scrollSelectionForm).
    ^self
! !

    
!JcScrollSelectionFormHorizontalPaintable methodsFor: 'java'!
jm_paint: a_graphics _: a_index _: a_item _: a_dx _: a_dy
    | l_graphics l_index l_item l_dx l_dy |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not]) or: [(a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])]) ifTrue: [^super jm_paint: a_graphics _: a_index _: a_item _: a_dx _: a_dy].
        ^(f_scrollSelectionForm jm_paintItemHorizontal: l_graphics _: l_index _: l_item _: l_dx _: l_dy).
! !

