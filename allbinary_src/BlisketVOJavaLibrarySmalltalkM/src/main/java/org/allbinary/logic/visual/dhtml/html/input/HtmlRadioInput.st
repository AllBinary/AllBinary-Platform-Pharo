"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlRadioInput superclass: #JcHtmlValueInput interfaces: #() slots: #(#f_CHECKED ) statics: #(#jci_JcHtmlRadioInput) package: 'org.allbinary.logic.visual.dhtml.html.input' kind: 'class'!

!JcHtmlRadioInput class methodsFor: 'java'!
jclinit
    jci_JcHtmlRadioInput == nil ifFalse: [^self].
    jci_JcHtmlRadioInput := true.
    JcHtmlValueInput jclinit.
    ^self
! !

!JcHtmlRadioInput methodsFor: 'java'!
jf_CHECKED
    ^f_CHECKED
! !

!JcHtmlRadioInput methodsFor: 'java'!
jf_CHECKED: a_value
    ^f_CHECKED := a_value
! !

    
!JcHtmlRadioInput class methodsFor: 'java'!
jnew: a_before _: a_name _: a_value _: a_after
    | t |
    JcHtmlRadioInput jclinit.
    t := JcHtmlRadioInput basicNew jdefaults.
    t jinit_JcHtmlRadioInput: a_before _: a_name _: a_value _: a_after.
    ^t
! !

!JcHtmlRadioInput methodsFor: 'java'!
jinit_JcHtmlRadioInput: a_before _: a_name _: a_value _: a_after
    | l_before l_name l_value l_after |
    l_before := a_before.
    l_name := a_name.
    l_value := a_value.
    l_after := a_after.
        self jinit_JcHtmlValueInput: l_before _: ((JcHtmlInputData jm_getInstance) jf_RADIO) _: l_name _: l_value _: l_after.
    f_CHECKED := 'checked'.
    ^self
! !

    
!JcHtmlRadioInput methodsFor: 'java'!
jm_setSelected
        (super jm_addAttribute: f_CHECKED _: ((JcBooleanFactory jm_getInstance) jf_TRUE_STRING)).
! !

