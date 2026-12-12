"Generated Code Do Not Modify"!

JObject jclass: #JcScrollSelectionFormHorizontalDx superclass: #JcItemIndexDx interfaces: #() slots: #(#f_scrollSelectionForm ) statics: #(#jci_JcScrollSelectionFormHorizontalDx) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcScrollSelectionFormHorizontalDx class methodsFor: 'java'!
jclinit
    jci_JcScrollSelectionFormHorizontalDx == nil ifFalse: [^self].
    jci_JcScrollSelectionFormHorizontalDx := true.
    JcItemIndexDx jclinit.
    ^self
! !

!JcScrollSelectionFormHorizontalDx methodsFor: 'java'!
jf_scrollSelectionForm
    ^f_scrollSelectionForm
! !

!JcScrollSelectionFormHorizontalDx methodsFor: 'java'!
jf_scrollSelectionForm: a_value
    ^f_scrollSelectionForm := a_value
! !

    
!JcScrollSelectionFormHorizontalDx class methodsFor: 'java'!
jnew: a_scrollSelectionForm
    | t |
    JcScrollSelectionFormHorizontalDx jclinit.
    t := JcScrollSelectionFormHorizontalDx basicNew jdefaults.
    t jinit_JcScrollSelectionFormHorizontalDx: a_scrollSelectionForm.
    ^t
! !

!JcScrollSelectionFormHorizontalDx methodsFor: 'java'!
jinit_JcScrollSelectionFormHorizontalDx: a_scrollSelectionForm
    | l_scrollSelectionForm |
    l_scrollSelectionForm := a_scrollSelectionForm.
    self jinit_JcItemIndexDx.
        (f_scrollSelectionForm := l_scrollSelectionForm).
    ^self
! !

    
!JcScrollSelectionFormHorizontalDx methodsFor: 'java'!
jm_getDx: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
    ((a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])) ifTrue: [^super jm_getDx: a_index _: a_item _: a_dx _: a_dy].
        ^(f_scrollSelectionForm jm_getSelectedIndexForPointHorizontalDx: l_index _: l_item _: l_dx _: l_dy).
! !

