"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlSubmitInput superclass: #JcHtmlValueInput interfaces: #() slots: #() statics: #(#jci_JcHtmlSubmitInput) package: 'org.allbinary.logic.visual.dhtml.html.input' kind: 'class'!

!JcHtmlSubmitInput class methodsFor: 'java'!
jclinit
    jci_JcHtmlSubmitInput == nil ifFalse: [^self].
    jci_JcHtmlSubmitInput := true.
    JcHtmlValueInput jclinit.
    ^self
! !

    
!JcHtmlSubmitInput class methodsFor: 'java'!
jnew: a_before _: a_name _: a_value _: a_after
    | t |
    JcHtmlSubmitInput jclinit.
    t := JcHtmlSubmitInput basicNew jdefaults.
    t jinit_JcHtmlSubmitInput: a_before _: a_name _: a_value _: a_after.
    ^t
! !

!JcHtmlSubmitInput methodsFor: 'java'!
jinit_JcHtmlSubmitInput: a_before _: a_name _: a_value _: a_after
    | l_before l_name l_value l_after |
    l_before := a_before.
    l_name := a_name.
    l_value := a_value.
    l_after := a_after.
        self jinit_JcHtmlValueInput: l_before _: ((JcHtmlInputData jm_getInstance) jf_SUBMIT) _: l_name _: l_value _: l_after.
    ^self
! !

