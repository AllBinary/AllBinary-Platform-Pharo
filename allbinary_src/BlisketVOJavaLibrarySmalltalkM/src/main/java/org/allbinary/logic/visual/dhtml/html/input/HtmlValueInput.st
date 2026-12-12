"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlValueInput superclass: #JcHtmlInput interfaces: #() slots: #(#f_value #f_VALUE ) statics: #(#jci_JcHtmlValueInput) package: 'org.allbinary.logic.visual.dhtml.html.input' kind: 'class'!

!JcHtmlValueInput class methodsFor: 'java'!
jclinit
    jci_JcHtmlValueInput == nil ifFalse: [^self].
    jci_JcHtmlValueInput := true.
    JcHtmlInput jclinit.
    ^self
! !

!JcHtmlValueInput methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcHtmlValueInput methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

!JcHtmlValueInput methodsFor: 'java'!
jf_VALUE
    ^f_VALUE
! !

!JcHtmlValueInput methodsFor: 'java'!
jf_VALUE: a_value
    ^f_VALUE := a_value
! !

    
!JcHtmlValueInput class methodsFor: 'java'!
jnew: a_before _: a_type _: a_name _: a_value _: a_after
    | t |
    JcHtmlValueInput jclinit.
    t := JcHtmlValueInput basicNew jdefaults.
    t jinit_JcHtmlValueInput: a_before _: a_type _: a_name _: a_value _: a_after.
    ^t
! !

!JcHtmlValueInput methodsFor: 'java'!
jinit_JcHtmlValueInput: a_before _: a_type _: a_name _: a_value _: a_after
    | l_before l_type l_name l_value l_after l_stringUtil |
    l_before := a_before.
    l_type := a_type.
    l_name := a_name.
    l_value := a_value.
    l_after := a_after.
        self jinit_JcHtmlInput: l_before _: l_type _: l_name _: l_after.
    f_VALUE := 'VALUE'.
        l_stringUtil := (JcStringUtil jm_getInstance).
        (f_value := (l_stringUtil jf_EMPTY_STRING)).
        (self jm_addAttribute: f_VALUE _: l_value).
    ^self
! !

