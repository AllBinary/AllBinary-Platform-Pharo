"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlPasswordInput superclass: #JcHtmlLengthInput interfaces: #() slots: #() statics: #(#jci_JcHtmlPasswordInput) package: 'org.allbinary.logic.visual.dhtml.html.input' kind: 'class'!

!JcHtmlPasswordInput class methodsFor: 'java'!
jclinit
    jci_JcHtmlPasswordInput == nil ifFalse: [^self].
    jci_JcHtmlPasswordInput := true.
    JcHtmlLengthInput jclinit.
    ^self
! !

    
!JcHtmlPasswordInput class methodsFor: 'java'!
jnew: a_before _: a_name _: a_value _: a_after
    | t |
    JcHtmlPasswordInput jclinit.
    t := JcHtmlPasswordInput basicNew jdefaults.
    t jinit_JcHtmlPasswordInput: a_before _: a_name _: a_value _: a_after.
    ^t
! !

!JcHtmlPasswordInput methodsFor: 'java'!
jinit_JcHtmlPasswordInput: a_before _: a_name _: a_value _: a_after
    | l_before l_name l_value l_after |
    l_before := a_before.
    l_name := a_name.
    l_value := a_value.
    l_after := a_after.
        self jinit_JcHtmlLengthInput: l_before _: ((JcHtmlInputData jm_getInstance) jf_PASSWORD) _: l_name _: l_value _: l_after.
        (self jm_setSize: 32).
        (self jm_setMaxLength: 128).
    ^self
! !

