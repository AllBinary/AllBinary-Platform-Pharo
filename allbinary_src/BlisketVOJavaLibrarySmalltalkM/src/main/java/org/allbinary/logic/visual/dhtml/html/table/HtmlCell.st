"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlCell superclass: #JcHtmlTag interfaces: #() slots: #(#f_END #f_START #f_ENDTAG #f_HEIGHT #f_WIDTH #f_height #f_width #f_before #f_body #f_after ) statics: #(#jci_JcHtmlCell) package: 'org.allbinary.logic.visual.dhtml.html.table' kind: 'class'!

!JcHtmlCell class methodsFor: 'java'!
jclinit
    jci_JcHtmlCell == nil ifFalse: [^self].
    jci_JcHtmlCell := true.
    JcHtmlTag jclinit.
    ^self
! !

!JcHtmlCell methodsFor: 'java'!
jf_END
    ^f_END
! !

!JcHtmlCell methodsFor: 'java'!
jf_END: a_value
    ^f_END := a_value
! !

!JcHtmlCell methodsFor: 'java'!
jf_START
    ^f_START
! !

!JcHtmlCell methodsFor: 'java'!
jf_START: a_value
    ^f_START := a_value
! !

!JcHtmlCell methodsFor: 'java'!
jf_ENDTAG
    ^f_ENDTAG
! !

!JcHtmlCell methodsFor: 'java'!
jf_ENDTAG: a_value
    ^f_ENDTAG := a_value
! !

!JcHtmlCell methodsFor: 'java'!
jf_HEIGHT
    ^f_HEIGHT
! !

!JcHtmlCell methodsFor: 'java'!
jf_HEIGHT: a_value
    ^f_HEIGHT := a_value
! !

!JcHtmlCell methodsFor: 'java'!
jf_WIDTH
    ^f_WIDTH
! !

!JcHtmlCell methodsFor: 'java'!
jf_WIDTH: a_value
    ^f_WIDTH := a_value
! !

!JcHtmlCell methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcHtmlCell methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

!JcHtmlCell methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcHtmlCell methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcHtmlCell methodsFor: 'java'!
jf_before
    ^f_before
! !

!JcHtmlCell methodsFor: 'java'!
jf_before: a_value
    ^f_before := a_value
! !

!JcHtmlCell methodsFor: 'java'!
jf_body
    ^f_body
! !

!JcHtmlCell methodsFor: 'java'!
jf_body: a_value
    ^f_body := a_value
! !

!JcHtmlCell methodsFor: 'java'!
jf_after
    ^f_after
! !

!JcHtmlCell methodsFor: 'java'!
jf_after: a_value
    ^f_after := a_value
! !

    
!JcHtmlCell class methodsFor: 'java'!
jnew: a_before _: a_width _: a_height _: a_after
    | t |
    JcHtmlCell jclinit.
    t := JcHtmlCell basicNew jdefaults.
    t jinit_JcHtmlCell: a_before _: a_width _: a_height _: a_after.
    ^t
! !

!JcHtmlCell methodsFor: 'java'!
jinit_JcHtmlCell: a_before _: a_width _: a_height _: a_after
    | l_before l_width l_height l_after |
    l_before := a_before.
    l_width := a_width.
    l_height := a_height.
    l_after := a_after.
    self jinit_JcHtmlTag.
    f_END := '>'.
    f_START := '<td '.
    f_ENDTAG := '</td>'.
    f_HEIGHT := 'height'.
    f_WIDTH := 'width'.
        (f_before := (JR newString: l_before)).
        (f_after := (JR newString: l_after)).
        (f_height := (JR newString: l_height)).
        (f_width := (JR newString: l_width)).
        (self jm_addAttribute: f_HEIGHT _: f_height).
        (self jm_addAttribute: f_WIDTH _: f_width).
    ^self
! !

    
!JcHtmlCell methodsFor: 'java'!
jm_addText: a_body
    | l_body |
    l_body := a_body.
        (f_body := l_body).
! !

    
!JcHtmlCell methodsFor: 'java'!
jm_toString
    | l_stringUtil l_result l_attributeKeys l_attributeSize l_key l_value l_i |
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_result := (l_stringUtil jf_EMPTY_STRING).
        l_attributeKeys := ((f_otherAttributes jm_keySet) jm_toArray).
        l_attributeSize := (l_attributeKeys jlength).
        (l_result := f_before).
        (l_result := (l_result jstr , f_START jstr)).
        (l_result := (l_result jstr , ' ' jstr)).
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
        (l_result := (l_result jstr , f_body jstr)).
        (l_result := (l_result jstr , f_ENDTAG jstr)).
        (l_result := (l_result jstr , f_after jstr)).
        ^l_result.
! !

