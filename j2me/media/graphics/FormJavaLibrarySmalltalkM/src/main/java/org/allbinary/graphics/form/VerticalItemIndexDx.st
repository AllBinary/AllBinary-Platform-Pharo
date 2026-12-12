"Generated Code Do Not Modify"!

JObject jclass: #JcVerticalItemIndexDx superclass: #JcItemIndexDx interfaces: #() slots: #(#f_scrollCurrentSelectionForm ) statics: #(#jci_JcVerticalItemIndexDx) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcVerticalItemIndexDx class methodsFor: 'java'!
jclinit
    jci_JcVerticalItemIndexDx == nil ifFalse: [^self].
    jci_JcVerticalItemIndexDx := true.
    JcItemIndexDx jclinit.
    ^self
! !

!JcVerticalItemIndexDx methodsFor: 'java'!
jf_scrollCurrentSelectionForm
    ^f_scrollCurrentSelectionForm
! !

!JcVerticalItemIndexDx methodsFor: 'java'!
jf_scrollCurrentSelectionForm: a_value
    ^f_scrollCurrentSelectionForm := a_value
! !

    
!JcVerticalItemIndexDx class methodsFor: 'java'!
jnew: a_scrollCurrentSelectionForm
    | t |
    JcVerticalItemIndexDx jclinit.
    t := JcVerticalItemIndexDx basicNew jdefaults.
    t jinit_JcVerticalItemIndexDx: a_scrollCurrentSelectionForm.
    ^t
! !

!JcVerticalItemIndexDx methodsFor: 'java'!
jinit_JcVerticalItemIndexDx: a_scrollCurrentSelectionForm
    | l_scrollCurrentSelectionForm |
    l_scrollCurrentSelectionForm := a_scrollCurrentSelectionForm.
    self jinit_JcItemIndexDx.
        (f_scrollCurrentSelectionForm := l_scrollCurrentSelectionForm).
    ^self
! !

    
!JcVerticalItemIndexDx methodsFor: 'java'!
jm_getDx: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
    ((a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])) ifTrue: [^super jm_getDx: a_index _: a_item _: a_dx _: a_dy].
        ^(f_scrollCurrentSelectionForm jm_getXVerticalForm: l_index _: l_item _: l_dx _: l_dy).
! !

