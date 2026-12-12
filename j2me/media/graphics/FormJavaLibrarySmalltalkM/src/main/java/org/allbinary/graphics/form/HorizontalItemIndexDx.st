"Generated Code Do Not Modify"!

JObject jclass: #JcHorizontalItemIndexDx superclass: #JcItemIndexDx interfaces: #() slots: #(#f_scrollCurrentSelectionForm ) statics: #(#jci_JcHorizontalItemIndexDx) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcHorizontalItemIndexDx class methodsFor: 'java'!
jclinit
    jci_JcHorizontalItemIndexDx == nil ifFalse: [^self].
    jci_JcHorizontalItemIndexDx := true.
    JcItemIndexDx jclinit.
    ^self
! !

!JcHorizontalItemIndexDx methodsFor: 'java'!
jf_scrollCurrentSelectionForm
    ^f_scrollCurrentSelectionForm
! !

!JcHorizontalItemIndexDx methodsFor: 'java'!
jf_scrollCurrentSelectionForm: a_value
    ^f_scrollCurrentSelectionForm := a_value
! !

    
!JcHorizontalItemIndexDx class methodsFor: 'java'!
jnew: a_scrollCurrentSelectionForm
    | t |
    JcHorizontalItemIndexDx jclinit.
    t := JcHorizontalItemIndexDx basicNew jdefaults.
    t jinit_JcHorizontalItemIndexDx: a_scrollCurrentSelectionForm.
    ^t
! !

!JcHorizontalItemIndexDx methodsFor: 'java'!
jinit_JcHorizontalItemIndexDx: a_scrollCurrentSelectionForm
    | l_scrollCurrentSelectionForm |
    l_scrollCurrentSelectionForm := a_scrollCurrentSelectionForm.
    self jinit_JcItemIndexDx.
        (f_scrollCurrentSelectionForm := l_scrollCurrentSelectionForm).
    ^self
! !

    
!JcHorizontalItemIndexDx methodsFor: 'java'!
jm_getDx: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
    ((a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])) ifTrue: [^super jm_getDx: a_index _: a_item _: a_dx _: a_dy].
        ^(f_scrollCurrentSelectionForm jm_getXHorizontalForm: l_index _: l_item _: l_dx _: l_dy).
! !

