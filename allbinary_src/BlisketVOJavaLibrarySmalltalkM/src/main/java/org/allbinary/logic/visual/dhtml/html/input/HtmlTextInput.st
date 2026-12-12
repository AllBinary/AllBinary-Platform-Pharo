"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlTextInput superclass: #JcHtmlLengthInput interfaces: #() slots: #() statics: #(#jci_JcHtmlTextInput) package: 'org.allbinary.logic.visual.dhtml.html.input' kind: 'class'!

!JcHtmlTextInput class methodsFor: 'java'!
jclinit
    jci_JcHtmlTextInput == nil ifFalse: [^self].
    jci_JcHtmlTextInput := true.
    JcHtmlLengthInput jclinit.
    ^self
! !

    
!JcHtmlTextInput class methodsFor: 'java'!
jnew: a_before _: a_name _: a_value _: a_after
    | t |
    JcHtmlTextInput jclinit.
    t := JcHtmlTextInput basicNew jdefaults.
    t jinit_JcHtmlTextInput: a_before _: a_name _: a_value _: a_after.
    ^t
! !

!JcHtmlTextInput methodsFor: 'java'!
jinit_JcHtmlTextInput: a_before _: a_name _: a_value _: a_after
    | l_before l_name l_value l_after |
    l_before := a_before.
    l_name := a_name.
    l_value := a_value.
    l_after := a_after.
        self jinit_JcHtmlLengthInput: l_before _: ((JcHtmlInputData jm_getInstance) jf_TEXT) _: l_name _: l_value _: l_after.
        (self jm_setSize: 19).
        (self jm_setMaxLength: 60).
    ^self
! !

