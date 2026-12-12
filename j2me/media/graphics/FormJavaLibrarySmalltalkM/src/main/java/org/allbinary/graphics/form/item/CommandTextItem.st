"Generated Code Do Not Modify"!

JObject jclass: #JcCommandTextItem superclass: #JcABTextItem interfaces: #() slots: #(#f_command ) statics: #(#jci_JcCommandTextItem) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcCommandTextItem class methodsFor: 'java'!
jclinit
    jci_JcCommandTextItem == nil ifFalse: [^self].
    jci_JcCommandTextItem := true.
    JcABTextItem jclinit.
    ^self
! !

!JcCommandTextItem methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcCommandTextItem methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

    
!JcCommandTextItem class methodsFor: 'java'!
jnew: a_command _: a_layout _: a_altText _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcCommandTextItem jclinit.
    t := JcCommandTextItem basicNew jdefaults.
    t jinit_JcCommandTextItem: a_command _: a_layout _: a_altText _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcCommandTextItem methodsFor: 'java'!
jinit_JcCommandTextItem: a_command _: a_layout _: a_altText _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_command l_layout l_altText l_backgroundBasicColor l_foregroundBasicColor |
    l_command := a_command.
    l_layout := a_layout.
    l_altText := a_altText.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcABTextItem: (l_command jm_getLabel) _: l_layout _: l_altText _: l_backgroundBasicColor _: l_foregroundBasicColor.
        (f_command := l_command).
    ^self
! !

    
!JcCommandTextItem methodsFor: 'java'!
jm_isFocusable
        ^true.
! !

    
!JcCommandTextItem methodsFor: 'java'!
jm_getCommand
        ^f_command.
! !

