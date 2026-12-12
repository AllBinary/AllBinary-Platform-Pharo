"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlRow superclass: #JcHtmlTag interfaces: #() slots: #(#f_END #f_START #f_ENDTAG #f_numberOfColumns #f_before #f_after #f_htmlCellsVector ) statics: #(#jci_JcHtmlRow) package: 'org.allbinary.logic.visual.dhtml.html.table' kind: 'class'!

!JcHtmlRow class methodsFor: 'java'!
jclinit
    jci_JcHtmlRow == nil ifFalse: [^self].
    jci_JcHtmlRow := true.
    JcHtmlTag jclinit.
    ^self
! !

!JcHtmlRow methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_numberOfColumns := 0.
    ^self
! !

!JcHtmlRow methodsFor: 'java'!
jf_END
    ^f_END
! !

!JcHtmlRow methodsFor: 'java'!
jf_END: a_value
    ^f_END := a_value
! !

!JcHtmlRow methodsFor: 'java'!
jf_START
    ^f_START
! !

!JcHtmlRow methodsFor: 'java'!
jf_START: a_value
    ^f_START := a_value
! !

!JcHtmlRow methodsFor: 'java'!
jf_ENDTAG
    ^f_ENDTAG
! !

!JcHtmlRow methodsFor: 'java'!
jf_ENDTAG: a_value
    ^f_ENDTAG := a_value
! !

!JcHtmlRow methodsFor: 'java'!
jf_numberOfColumns
    ^f_numberOfColumns
! !

!JcHtmlRow methodsFor: 'java'!
jf_numberOfColumns: a_value
    ^f_numberOfColumns := a_value
! !

!JcHtmlRow methodsFor: 'java'!
jf_before
    ^f_before
! !

!JcHtmlRow methodsFor: 'java'!
jf_before: a_value
    ^f_before := a_value
! !

!JcHtmlRow methodsFor: 'java'!
jf_after
    ^f_after
! !

!JcHtmlRow methodsFor: 'java'!
jf_after: a_value
    ^f_after := a_value
! !

!JcHtmlRow methodsFor: 'java'!
jf_htmlCellsVector
    ^f_htmlCellsVector
! !

!JcHtmlRow methodsFor: 'java'!
jf_htmlCellsVector: a_value
    ^f_htmlCellsVector := a_value
! !

    
!JcHtmlRow class methodsFor: 'java'!
jnew: a_before _: a_after
    | t |
    JcHtmlRow jclinit.
    t := JcHtmlRow basicNew jdefaults.
    t jinit_JcHtmlRow: a_before _: a_after.
    ^t
! !

!JcHtmlRow methodsFor: 'java'!
jinit_JcHtmlRow: a_before _: a_after
    | l_before l_after |
    l_before := a_before.
    l_after := a_after.
    self jinit_JcHtmlTag.
    f_END := '>'.
    f_START := '<tr '.
    f_ENDTAG := '</tr>'.
    f_numberOfColumns := 0.
        (f_before := (JR newString: l_before)).
        (f_after := (JR newString: l_after)).
        (f_htmlCellsVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcHtmlRow methodsFor: 'java'!
jm_addCell: a_htmlCell
    | l_htmlCell |
    l_htmlCell := a_htmlCell.
        (f_htmlCellsVector jm_add: l_htmlCell).
        (f_numberOfColumns := ((f_numberOfColumns + 1) ji)).
! !

    
!JcHtmlRow methodsFor: 'java'!
jm_getNumberOfColumns
        ^f_numberOfColumns.
! !

    
!JcHtmlRow methodsFor: 'java'!
jm_toString
    | l_stringUtil l_result l_attributeKeys l_attributeSize l_cellSize l_key l_value l_i |
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_result := (l_stringUtil jf_EMPTY_STRING).
        l_attributeKeys := ((f_otherAttributes jm_keySet) jm_toArray).
        l_attributeSize := (l_attributeKeys jlength).
        l_cellSize := (f_htmlCellsVector jm_size).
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
        l_i := 0.
        [(l_i < l_cellSize)] whileTrue: [
            (l_result := (l_result jstr , ((f_htmlCellsVector jm_get: l_i) jm_toString) jstr)).
            (l_result := (l_result jstr , ' ' jstr)).
            (l_i := ((l_i + 1) ji))].
        (l_result := (l_result jstr , f_ENDTAG jstr)).
        (l_result := (l_result jstr , f_after jstr)).
        ^l_result.
! !

