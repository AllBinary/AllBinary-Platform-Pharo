"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlLengthInput superclass: #JcHtmlValueInput interfaces: #() slots: #(#f_MAXLENGTH #f_SIZE #f_length #f_size ) statics: #(#jci_JcHtmlLengthInput) package: 'org.allbinary.logic.visual.dhtml.html.input' kind: 'class'!

!JcHtmlLengthInput class methodsFor: 'java'!
jclinit
    jci_JcHtmlLengthInput == nil ifFalse: [^self].
    jci_JcHtmlLengthInput := true.
    JcHtmlValueInput jclinit.
    ^self
! !

!JcHtmlLengthInput methodsFor: 'java'!
jf_MAXLENGTH
    ^f_MAXLENGTH
! !

!JcHtmlLengthInput methodsFor: 'java'!
jf_MAXLENGTH: a_value
    ^f_MAXLENGTH := a_value
! !

!JcHtmlLengthInput methodsFor: 'java'!
jf_SIZE
    ^f_SIZE
! !

!JcHtmlLengthInput methodsFor: 'java'!
jf_SIZE: a_value
    ^f_SIZE := a_value
! !

!JcHtmlLengthInput methodsFor: 'java'!
jf_length
    ^f_length
! !

!JcHtmlLengthInput methodsFor: 'java'!
jf_length: a_value
    ^f_length := a_value
! !

!JcHtmlLengthInput methodsFor: 'java'!
jf_size
    ^f_size
! !

!JcHtmlLengthInput methodsFor: 'java'!
jf_size: a_value
    ^f_size := a_value
! !

    
!JcHtmlLengthInput class methodsFor: 'java'!
jnew: a_before _: a_type _: a_name _: a_value _: a_after
    | t |
    JcHtmlLengthInput jclinit.
    t := JcHtmlLengthInput basicNew jdefaults.
    t jinit_JcHtmlLengthInput: a_before _: a_type _: a_name _: a_value _: a_after.
    ^t
! !

!JcHtmlLengthInput methodsFor: 'java'!
jinit_JcHtmlLengthInput: a_before _: a_type _: a_name _: a_value _: a_after
    | l_before l_type l_name l_value l_after |
    l_before := a_before.
    l_type := a_type.
    l_name := a_name.
    l_value := a_value.
    l_after := a_after.
        self jinit_JcHtmlValueInput: l_before _: l_type _: l_name _: l_value _: l_after.
    f_MAXLENGTH := 'MAXLENGTH'.
    f_SIZE := 'SIZE'.
    ^self
! !

    
!JcHtmlLengthInput methodsFor: 'java'!
jm_setMaxLength: a_length
    | l_length |
    l_length := a_length.
        (f_length := (JR newString: (l_length jm_toString))).
        (self jm_addAttribute: f_MAXLENGTH _: f_length).
! !

    
!JcHtmlLengthInput methodsFor: 'java'!
jm_setSize: a_size
    | l_size |
    l_size := a_size.
        (f_size := (JR newString: (l_size jm_toString))).
        (self jm_addAttribute: f_MAXLENGTH _: f_size).
! !

