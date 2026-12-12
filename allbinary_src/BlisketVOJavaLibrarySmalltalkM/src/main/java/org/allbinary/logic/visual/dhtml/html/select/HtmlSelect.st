"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlSelect superclass: #JcHtmlTag interfaces: #() slots: #(#f_END #f_STARTSELECT #f_ENDSELECT #f_SIZE #f_NAME #f_STARTOPTION #f_SELETED #f_ENDOPTION #f_before #f_name #f_after #f_size #f_selected #f_options #f_multiple #f_isMultipleSelect ) statics: #(#jci_JcHtmlSelect) package: 'org.allbinary.logic.visual.dhtml.html.select' kind: 'class'!

!JcHtmlSelect class methodsFor: 'java'!
jclinit
    jci_JcHtmlSelect == nil ifFalse: [^self].
    jci_JcHtmlSelect := true.
    JcHtmlTag jclinit.
    ^self
! !

!JcHtmlSelect methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isMultipleSelect := false.
    ^self
! !

!JcHtmlSelect methodsFor: 'java'!
jf_END
    ^f_END
! !

!JcHtmlSelect methodsFor: 'java'!
jf_END: a_value
    ^f_END := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_STARTSELECT
    ^f_STARTSELECT
! !

!JcHtmlSelect methodsFor: 'java'!
jf_STARTSELECT: a_value
    ^f_STARTSELECT := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_ENDSELECT
    ^f_ENDSELECT
! !

!JcHtmlSelect methodsFor: 'java'!
jf_ENDSELECT: a_value
    ^f_ENDSELECT := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_SIZE
    ^f_SIZE
! !

!JcHtmlSelect methodsFor: 'java'!
jf_SIZE: a_value
    ^f_SIZE := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcHtmlSelect methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_STARTOPTION
    ^f_STARTOPTION
! !

!JcHtmlSelect methodsFor: 'java'!
jf_STARTOPTION: a_value
    ^f_STARTOPTION := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_SELETED
    ^f_SELETED
! !

!JcHtmlSelect methodsFor: 'java'!
jf_SELETED: a_value
    ^f_SELETED := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_ENDOPTION
    ^f_ENDOPTION
! !

!JcHtmlSelect methodsFor: 'java'!
jf_ENDOPTION: a_value
    ^f_ENDOPTION := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_before
    ^f_before
! !

!JcHtmlSelect methodsFor: 'java'!
jf_before: a_value
    ^f_before := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcHtmlSelect methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_after
    ^f_after
! !

!JcHtmlSelect methodsFor: 'java'!
jf_after: a_value
    ^f_after := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_size
    ^f_size
! !

!JcHtmlSelect methodsFor: 'java'!
jf_size: a_value
    ^f_size := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_selected
    ^f_selected
! !

!JcHtmlSelect methodsFor: 'java'!
jf_selected: a_value
    ^f_selected := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_options
    ^f_options
! !

!JcHtmlSelect methodsFor: 'java'!
jf_options: a_value
    ^f_options := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_multiple
    ^f_multiple
! !

!JcHtmlSelect methodsFor: 'java'!
jf_multiple: a_value
    ^f_multiple := a_value
! !

!JcHtmlSelect methodsFor: 'java'!
jf_isMultipleSelect
    ^f_isMultipleSelect
! !

!JcHtmlSelect methodsFor: 'java'!
jf_isMultipleSelect: a_value
    ^f_isMultipleSelect := a_value
! !

    
!JcHtmlSelect class methodsFor: 'java'!
jnew: a_before _: a_size _: a_name _: a_after
    | t |
    JcHtmlSelect jclinit.
    t := JcHtmlSelect basicNew jdefaults.
    t jinit_JcHtmlSelect: a_before _: a_size _: a_name _: a_after.
    ^t
! !

!JcHtmlSelect methodsFor: 'java'!
jinit_JcHtmlSelect: a_before _: a_size _: a_name _: a_after
    | l_before l_size l_name l_after |
    l_before := a_before.
    l_size := a_size.
    l_name := a_name.
    l_after := a_after.
    self jinit_JcHtmlTag.
    f_END := '>'.
    f_STARTSELECT := '<SELECT '.
    f_ENDSELECT := '</SELECT>'.
    f_SIZE := (JR unescape: 'SIZE=\"').
    f_NAME := (JR unescape: 'NAME=\"').
    f_STARTOPTION := '<OPTION'.
    f_SELETED := 'SELECTED'.
    f_ENDOPTION := '</OPTION>'.
    f_multiple := 'multiple'.
    f_isMultipleSelect := false.
        (f_before := l_before).
        (f_size := l_size).
        (f_name := l_name).
        (f_after := l_after).
        (f_options := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcHtmlSelect methodsFor: 'java'!
jm_addOption: a_key
    | l_key |
    l_key := a_key.
        (f_options jm_add: l_key).
! !

    
!JcHtmlSelect methodsFor: 'java'!
jm_addOptions: a_fileName
    | l_fileName l_lineReader l_option l_e |
    l_fileName := a_fileName.
        [
            l_lineReader := (JcLineReader jnew: l_fileName).
            [(l_lineReader jm_hasNext)] whileTrue: [
                l_option := (l_lineReader jm_next).
                (self jm_addOption: l_option)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (self jm_addOption: 'Error')] ifFalse: [jx1 pass]].
! !

    
!JcHtmlSelect methodsFor: 'java'!
jm_setSelected: a_selected
    | l_selected |
    l_selected := a_selected.
        (f_selected := l_selected).
! !

    
!JcHtmlSelect methodsFor: 'java'!
jm_isMultiple
        ^f_isMultipleSelect.
! !

    
!JcHtmlSelect methodsFor: 'java'!
jm_setMultiple: a_value
    | l_value |
    l_value := a_value.
        (f_isMultipleSelect := l_value).
! !

    
!JcHtmlSelect methodsFor: 'java'!
jm_getOptions
    | l_stringUtil l_result l_optionsArray l_optionsSize l_value l_i |
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_result := (l_stringUtil jf_EMPTY_STRING).
        l_optionsArray := (f_options jm_toArray).
        l_optionsSize := (l_optionsArray jlength).
        l_i := 0.
        [(l_i < l_optionsSize)] whileTrue: [
            l_value := (l_optionsArray at: l_i + 1).
            (((l_value ~~ nil) and: [((l_value jm_compareTo: (l_stringUtil jf_EMPTY_STRING)) ~= 0)])) ifTrue: [
                (l_result := (l_result jstr , f_STARTOPTION jstr)).
                (l_result := (l_result jstr , f_END jstr)).
                (l_result := (l_result jstr , l_value jstr)).
                (l_result := (l_result jstr , f_ENDOPTION jstr))].
            (l_i := ((l_i + 1) ji))].
        ^l_result.
! !

    
!JcHtmlSelect methodsFor: 'java'!
jm_toString
    | l_stringUtil l_result l_attributeKeys l_attributeSize l_key l_value l_i |
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_result := (l_stringUtil jf_EMPTY_STRING).
        l_attributeKeys := ((f_otherAttributes jm_keySet) jm_toArray).
        l_attributeSize := (l_attributeKeys jlength).
        (l_result := f_before).
        (l_result := (l_result jstr , f_STARTSELECT jstr)).
        (l_result := (l_result jstr , f_NAME jstr)).
        (l_result := (l_result jstr , f_name jstr)).
        (l_result := (l_result jstr , (JR unescape: '\" ') jstr)).
        (l_result := (l_result jstr , f_SIZE jstr)).
        (l_result := (l_result jstr , f_size jstr)).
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
        ((self jm_isMultiple)) ifTrue: [
            (l_result := (l_result jstr , ((((' ' jstr) , (f_multiple jstr)) jstr) , (' ' jstr)) jstr))].
        (l_result := (l_result jstr , f_END jstr)).
        (l_result := (l_result jstr , (self jm_getOptions) jstr)).
        (l_result := (l_result jstr , f_ENDSELECT jstr)).
        (l_result := (l_result jstr , f_after jstr)).
        ^l_result.
! !

