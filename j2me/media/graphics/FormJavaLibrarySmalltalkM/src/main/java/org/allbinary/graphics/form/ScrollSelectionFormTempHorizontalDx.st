"Generated Code Do Not Modify"!

JObject jclass: #JcScrollSelectionFormTempHorizontalDx superclass: #JcItemIndexDx interfaces: #() slots: #(#f_scrollSelectionForm ) statics: #(#jci_JcScrollSelectionFormTempHorizontalDx) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcScrollSelectionFormTempHorizontalDx class methodsFor: 'java'!
jclinit
    jci_JcScrollSelectionFormTempHorizontalDx == nil ifFalse: [^self].
    jci_JcScrollSelectionFormTempHorizontalDx := true.
    JcItemIndexDx jclinit.
    ^self
! !

!JcScrollSelectionFormTempHorizontalDx methodsFor: 'java'!
jf_scrollSelectionForm
    ^f_scrollSelectionForm
! !

!JcScrollSelectionFormTempHorizontalDx methodsFor: 'java'!
jf_scrollSelectionForm: a_value
    ^f_scrollSelectionForm := a_value
! !

    
!JcScrollSelectionFormTempHorizontalDx class methodsFor: 'java'!
jnew: a_scrollSelectionForm
    | t |
    JcScrollSelectionFormTempHorizontalDx jclinit.
    t := JcScrollSelectionFormTempHorizontalDx basicNew jdefaults.
    t jinit_JcScrollSelectionFormTempHorizontalDx: a_scrollSelectionForm.
    ^t
! !

!JcScrollSelectionFormTempHorizontalDx methodsFor: 'java'!
jinit_JcScrollSelectionFormTempHorizontalDx: a_scrollSelectionForm
    | l_scrollSelectionForm |
    l_scrollSelectionForm := a_scrollSelectionForm.
    self jinit_JcItemIndexDx.
        (f_scrollSelectionForm := l_scrollSelectionForm).
    ^self
! !

    
!JcScrollSelectionFormTempHorizontalDx methodsFor: 'java'!
jm_getDx: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
    ((a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])) ifTrue: [^super jm_getDx: a_index _: a_item _: a_dx _: a_dy].
        ^(f_scrollSelectionForm jm_getSelectedIndexForPointTempHorizontalDx: l_index _: l_item _: l_dx _: l_dy).
! !

