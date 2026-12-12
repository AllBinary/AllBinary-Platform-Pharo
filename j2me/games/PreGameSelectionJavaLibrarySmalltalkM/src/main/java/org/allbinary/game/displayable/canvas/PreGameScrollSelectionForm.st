"Generated Code Do Not Modify"!

JObject jclass: #JcPreGameScrollSelectionForm superclass: #JcScrollCurrentSelectionForm interfaces: #() slots: #() statics: #(#jci_JcPreGameScrollSelectionForm) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcPreGameScrollSelectionForm class methodsFor: 'java'!
jclinit
    jci_JcPreGameScrollSelectionForm == nil ifFalse: [^self].
    jci_JcPreGameScrollSelectionForm := true.
    JcScrollCurrentSelectionForm jclinit.
    ^self
! !

    
!JcPreGameScrollSelectionForm class methodsFor: 'java'!
jnew: a_title _: a_items _: a_formPaintableFactory _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcPreGameScrollSelectionForm jclinit.
    t := JcPreGameScrollSelectionForm basicNew jdefaults.
    t jinit_JcPreGameScrollSelectionForm: a_title _: a_items _: a_formPaintableFactory _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcPreGameScrollSelectionForm methodsFor: 'java'!
jinit_JcPreGameScrollSelectionForm: a_title _: a_items _: a_formPaintableFactory _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_items l_formPaintableFactory l_backgroundBasicColor l_foregroundBasicColor |
    l_title := a_title.
    l_items := a_items.
    l_formPaintableFactory := a_formPaintableFactory.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcScrollCurrentSelectionForm: l_title _: l_items _: l_formPaintableFactory _: 0 _: 3 _: false _: l_backgroundBasicColor _: l_foregroundBasicColor.
    ^self
! !

    
!JcPreGameScrollSelectionForm methodsFor: 'java'!
jm_init: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
        (super jm_init: l_rectangle _: ((JcFormTypeFactory jm_getInstance) jf_TEMP_HORIZONTAL_FORM)).
! !

