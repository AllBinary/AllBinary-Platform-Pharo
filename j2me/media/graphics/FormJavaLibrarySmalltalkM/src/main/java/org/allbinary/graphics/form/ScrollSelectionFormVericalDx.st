"Generated Code Do Not Modify"!

JObject jclass: #JcScrollSelectionFormVericalDx superclass: #JcItemIndexDx interfaces: #() slots: #(#f_scrollSelectionForm ) statics: #(#jci_JcScrollSelectionFormVericalDx) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcScrollSelectionFormVericalDx class methodsFor: 'java'!
jclinit
    jci_JcScrollSelectionFormVericalDx == nil ifFalse: [^self].
    jci_JcScrollSelectionFormVericalDx := true.
    JcItemIndexDx jclinit.
    ^self
! !

!JcScrollSelectionFormVericalDx methodsFor: 'java'!
jf_scrollSelectionForm
    ^f_scrollSelectionForm
! !

!JcScrollSelectionFormVericalDx methodsFor: 'java'!
jf_scrollSelectionForm: a_value
    ^f_scrollSelectionForm := a_value
! !

    
!JcScrollSelectionFormVericalDx class methodsFor: 'java'!
jnew: a_scrollSelectionForm
    | t |
    JcScrollSelectionFormVericalDx jclinit.
    t := JcScrollSelectionFormVericalDx basicNew jdefaults.
    t jinit_JcScrollSelectionFormVericalDx: a_scrollSelectionForm.
    ^t
! !

!JcScrollSelectionFormVericalDx methodsFor: 'java'!
jinit_JcScrollSelectionFormVericalDx: a_scrollSelectionForm
    | l_scrollSelectionForm |
    l_scrollSelectionForm := a_scrollSelectionForm.
    self jinit_JcItemIndexDx.
        (f_scrollSelectionForm := l_scrollSelectionForm).
    ^self
! !

    
!JcScrollSelectionFormVericalDx methodsFor: 'java'!
jm_getDx: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
    ((a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])) ifTrue: [^super jm_getDx: a_index _: a_item _: a_dx _: a_dy].
        ^(f_scrollSelectionForm jm_getSelectedIndexForPointVerticalDx: l_index _: l_item _: l_dx _: l_dy).
! !

