"Generated Code Do Not Modify"!

JObject jclass: #JcSelectableTextItem superclass: #JcABTextItem interfaces: #() slots: #() statics: #(#jci_JcSelectableTextItem) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcSelectableTextItem class methodsFor: 'java'!
jclinit
    jci_JcSelectableTextItem == nil ifFalse: [^self].
    jci_JcSelectableTextItem := true.
    JcABTextItem jclinit.
    ^self
! !

    
!JcSelectableTextItem class methodsFor: 'java'!
jnew: a_label _: a_layout _: a_altText _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcSelectableTextItem jclinit.
    t := JcSelectableTextItem basicNew jdefaults.
    t jinit_JcSelectableTextItem: a_label _: a_layout _: a_altText _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcSelectableTextItem methodsFor: 'java'!
jinit_JcSelectableTextItem: a_label _: a_layout _: a_altText _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_label l_layout l_altText l_backgroundBasicColor l_foregroundBasicColor |
    l_label := a_label.
    l_layout := a_layout.
    l_altText := a_altText.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcABTextItem: l_label _: l_layout _: l_altText _: l_backgroundBasicColor _: l_foregroundBasicColor.
    ^self
! !

    
!JcSelectableTextItem methodsFor: 'java'!
jm_isFocusable
        ^true.
! !

    
!JcSelectableTextItem methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_stringComponent |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_myFontProcessor jm_process: l_graphics).
        l_stringComponent := (self jm_getLabelStringComponent).
        ((l_stringComponent ~~ nil)) ifTrue: [
            (l_graphics jm_setColor: ((l_stringComponent jm_getForegroundBasicColor) jm_intValue))].
        (l_graphics jm_drawString: (self jm_getLabel) _: ((l_x + 2) ji) _: l_y _: 0).
! !

