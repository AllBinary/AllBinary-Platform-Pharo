"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryCustomCustomItem superclass: #JcABCustomItem interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_updateMyFontProcessor #f_myFontProcessor ) statics: #(#jci_JcAllBinaryCustomCustomItem) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcAllBinaryCustomCustomItem class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryCustomCustomItem == nil ifFalse: [^self].
    jci_JcAllBinaryCustomCustomItem := true.
    JcABCustomItem jclinit.
    ^self
! !

!JcAllBinaryCustomCustomItem methodsFor: 'java'!
jf_updateMyFontProcessor
    ^f_updateMyFontProcessor
! !

!JcAllBinaryCustomCustomItem methodsFor: 'java'!
jf_updateMyFontProcessor: a_value
    ^f_updateMyFontProcessor := a_value
! !

!JcAllBinaryCustomCustomItem methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcAllBinaryCustomCustomItem methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

    
!JcAllBinaryCustomCustomItem class methodsFor: 'java'!
jnew: a_label _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcAllBinaryCustomCustomItem jclinit.
    t := JcAllBinaryCustomCustomItem basicNew jdefaults.
    t jinit_JcAllBinaryCustomCustomItem: a_label _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcAllBinaryCustomCustomItem methodsFor: 'java'!
jinit_JcAllBinaryCustomCustomItem: a_label _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_label l_backgroundBasicColor l_foregroundBasicColor |
    l_label := a_label.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcABCustomItem: l_label _: l_backgroundBasicColor _: l_foregroundBasicColor.
    f_updateMyFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_myFontProcessor := f_updateMyFontProcessor.
    ^self
! !

    
!JcAllBinaryCustomCustomItem methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

