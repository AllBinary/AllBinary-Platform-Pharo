"Generated Code Do Not Modify"!

JObject jclass: #JcABTextItem superclass: #JcAllBinaryCustomCustomItem interfaces: #(#JcABCustomItemInterface ) slots: #() statics: #(#jci_JcABTextItem) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcABTextItem class methodsFor: 'java'!
jclinit
    jci_JcABTextItem == nil ifFalse: [^self].
    jci_JcABTextItem := true.
    JcAllBinaryCustomCustomItem jclinit.
    ^self
! !

    
!JcABTextItem class methodsFor: 'java'!
jnew: a_label _: a_layout _: a_altText _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcABTextItem jclinit.
    t := JcABTextItem basicNew jdefaults.
    t jinit_JcABTextItem: a_label _: a_layout _: a_altText _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcABTextItem methodsFor: 'java'!
jinit_JcABTextItem: a_label _: a_layout _: a_altText _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_label l_layout l_altText l_backgroundBasicColor l_foregroundBasicColor |
    l_label := a_label.
    l_layout := a_layout.
    l_altText := a_altText.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcAllBinaryCustomCustomItem: l_label _: l_backgroundBasicColor _: l_foregroundBasicColor.
    ^self
! !

    
!JcABTextItem methodsFor: 'java'!
jm_keyPressed: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
! !

    
!JcABTextItem methodsFor: 'java'!
jm_paintUnselected: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
! !

    
!JcABTextItem methodsFor: 'java'!
jm_getLabelStringComponent
        ^(JcABStringComponent jst_NULL_STRING_COMPONENT).
! !

    
!JcABTextItem methodsFor: 'java'!
jm_getMinimumWidth
        ^(super jm_getMinimumWidth).
! !

    
!JcABTextItem methodsFor: 'java'!
jm_getMinimumHeight
        ^(super jm_getMinimumHeight).
! !

    
!JcABTextItem methodsFor: 'java'!
jm_getLabel
        ^(super jm_getLabel).
! !

    
!JcABTextItem methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (super jm_paintXY: l_graphics _: l_x _: l_y).
! !

