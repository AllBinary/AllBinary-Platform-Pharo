"Generated Code Do Not Modify"!

JObject jclass: #JcTempHorizontalItemIndexDx superclass: #JcItemIndexDx interfaces: #() slots: #(#f_scrollCurrentSelectionForm ) statics: #(#jci_JcTempHorizontalItemIndexDx) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcTempHorizontalItemIndexDx class methodsFor: 'java'!
jclinit
    jci_JcTempHorizontalItemIndexDx == nil ifFalse: [^self].
    jci_JcTempHorizontalItemIndexDx := true.
    JcItemIndexDx jclinit.
    ^self
! !

!JcTempHorizontalItemIndexDx methodsFor: 'java'!
jf_scrollCurrentSelectionForm
    ^f_scrollCurrentSelectionForm
! !

!JcTempHorizontalItemIndexDx methodsFor: 'java'!
jf_scrollCurrentSelectionForm: a_value
    ^f_scrollCurrentSelectionForm := a_value
! !

    
!JcTempHorizontalItemIndexDx class methodsFor: 'java'!
jnew: a_scrollCurrentSelectionForm
    | t |
    JcTempHorizontalItemIndexDx jclinit.
    t := JcTempHorizontalItemIndexDx basicNew jdefaults.
    t jinit_JcTempHorizontalItemIndexDx: a_scrollCurrentSelectionForm.
    ^t
! !

!JcTempHorizontalItemIndexDx methodsFor: 'java'!
jinit_JcTempHorizontalItemIndexDx: a_scrollCurrentSelectionForm
    | l_scrollCurrentSelectionForm |
    l_scrollCurrentSelectionForm := a_scrollCurrentSelectionForm.
    self jinit_JcItemIndexDx.
        (f_scrollCurrentSelectionForm := l_scrollCurrentSelectionForm).
    ^self
! !

    
!JcTempHorizontalItemIndexDx methodsFor: 'java'!
jm_getDx: a_index _: a_item _: a_dx _: a_dy
    | l_index l_item l_dx l_dy |
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
    ((a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])) ifTrue: [^super jm_getDx: a_index _: a_item _: a_dx _: a_dy].
        ^(f_scrollCurrentSelectionForm jm_getXTempHorizontalForm: l_index _: l_item _: l_dx _: l_dy).
! !

