"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlInput superclass: #JcHtmlTag interfaces: #() slots: #(#f_END #f_STARTINPUT #f_ENDINPUT #f_TYPE #f_NAME #f_before #f_type #f_name #f_after ) statics: #(#jci_JcHtmlInput) package: 'org.allbinary.logic.visual.dhtml.html.input' kind: 'class'!

!JcHtmlInput class methodsFor: 'java'!
jclinit
    jci_JcHtmlInput == nil ifFalse: [^self].
    jci_JcHtmlInput := true.
    JcHtmlTag jclinit.
    ^self
! !

!JcHtmlInput methodsFor: 'java'!
jf_END
    ^f_END
! !

!JcHtmlInput methodsFor: 'java'!
jf_END: a_value
    ^f_END := a_value
! !

!JcHtmlInput methodsFor: 'java'!
jf_STARTINPUT
    ^f_STARTINPUT
! !

!JcHtmlInput methodsFor: 'java'!
jf_STARTINPUT: a_value
    ^f_STARTINPUT := a_value
! !

!JcHtmlInput methodsFor: 'java'!
jf_ENDINPUT
    ^f_ENDINPUT
! !

!JcHtmlInput methodsFor: 'java'!
jf_ENDINPUT: a_value
    ^f_ENDINPUT := a_value
! !

!JcHtmlInput methodsFor: 'java'!
jf_TYPE
    ^f_TYPE
! !

!JcHtmlInput methodsFor: 'java'!
jf_TYPE: a_value
    ^f_TYPE := a_value
! !

!JcHtmlInput methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcHtmlInput methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcHtmlInput methodsFor: 'java'!
jf_before
    ^f_before
! !

!JcHtmlInput methodsFor: 'java'!
jf_before: a_value
    ^f_before := a_value
! !

!JcHtmlInput methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcHtmlInput methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

!JcHtmlInput methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcHtmlInput methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcHtmlInput methodsFor: 'java'!
jf_after
    ^f_after
! !

!JcHtmlInput methodsFor: 'java'!
jf_after: a_value
    ^f_after := a_value
! !

    
!JcHtmlInput class methodsFor: 'java'!
jnew: a_before _: a_type _: a_name _: a_after
    | t |
    JcHtmlInput jclinit.
    t := JcHtmlInput basicNew jdefaults.
    t jinit_JcHtmlInput: a_before _: a_type _: a_name _: a_after.
    ^t
! !

!JcHtmlInput methodsFor: 'java'!
jinit_JcHtmlInput: a_before _: a_type _: a_name _: a_after
    | l_before l_type l_name l_after |
    l_before := a_before.
    l_type := a_type.
    l_name := a_name.
    l_after := a_after.
    self jinit_JcHtmlTag.
    f_END := '>'.
    f_STARTINPUT := '<INPUT '.
    f_ENDINPUT := '</INPUT>'.
    f_TYPE := (JR unescape: 'TYPE=\"').
    f_NAME := (JR unescape: 'NAME=\"').
        (f_before := l_before).
        (f_type := l_type).
        (f_name := l_name).
        (f_after := l_after).
    ^self
! !

    
!JcHtmlInput methodsFor: 'java'!
jm_toString
    | l_stringUtil l_result l_attributeKeys l_attributeSize l_key l_value l_i |
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_result := (l_stringUtil jf_EMPTY_STRING).
        l_attributeKeys := ((f_otherAttributes jm_keySet) jm_toArray).
        l_attributeSize := (l_attributeKeys jlength).
        (l_result := f_before).
        (l_result := (l_result jstr , f_STARTINPUT jstr)).
        (l_result := (l_result jstr , f_TYPE jstr)).
        (l_result := (l_result jstr , f_type jstr)).
        (l_result := (l_result jstr , (JR unescape: '\" ') jstr)).
        (l_result := (l_result jstr , f_NAME jstr)).
        (l_result := (l_result jstr , f_name jstr)).
        (l_result := (l_result jstr , (JR unescape: '\" ') jstr)).
        l_i := 0.
        [(l_i < l_attributeSize)] whileTrue: [
            l_key := (l_attributeKeys at: l_i + 1).
            l_value := (f_otherAttributes jm_get: l_key).
            (((l_value ~~ nil) and: [((l_value jm_compareTo: (l_stringUtil jf_EMPTY_STRING)) ~= 0)])) ifTrue: [
                (l_result := (l_result jstr , l_key jstr)).
                (l_result := (l_result jstr , (JR unescape: '=\"') jstr)).
                (l_result := (l_result jstr , l_value jstr)).
                (l_result := (l_result jstr , (JR unescape: '\" ') jstr))].
            (l_i := ((l_i + 1) ji))].
        (l_result := (l_result jstr , f_END jstr)).
        (l_result := (l_result jstr , f_ENDINPUT jstr)).
        (l_result := (l_result jstr , f_after jstr)).
        ^l_result.
! !

