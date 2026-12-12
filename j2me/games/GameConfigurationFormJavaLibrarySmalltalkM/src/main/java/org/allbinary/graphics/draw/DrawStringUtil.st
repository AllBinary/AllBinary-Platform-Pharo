"Generated Code Do Not Modify"!

JObject jclass: #JcDrawStringUtil superclass: #JObject interfaces: #() slots: #(#f_EMPTY_STRING #f_anchor ) statics: #(#jci_JcDrawStringUtil #js_JcDrawStringUtil_instance) package: 'org.allbinary.graphics.draw' kind: 'class'!

!JcDrawStringUtil class methodsFor: 'java'!
jclinit
    jci_JcDrawStringUtil == nil ifFalse: [^self].
    jci_JcDrawStringUtil := true.
    js_JcDrawStringUtil_instance := (JcDrawStringUtil jnew).
    ^self
! !

!JcDrawStringUtil class methodsFor: 'java'!
jst_instance
    JcDrawStringUtil jclinit.
    ^js_JcDrawStringUtil_instance
! !

!JcDrawStringUtil class methodsFor: 'java'!
jst_instance: a_value
    JcDrawStringUtil jclinit.
    ^js_JcDrawStringUtil_instance := a_value
! !

!JcDrawStringUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    ^self
! !

!JcDrawStringUtil methodsFor: 'java'!
jf_EMPTY_STRING
    ^f_EMPTY_STRING
! !

!JcDrawStringUtil methodsFor: 'java'!
jf_EMPTY_STRING: a_value
    ^f_EMPTY_STRING := a_value
! !

!JcDrawStringUtil methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcDrawStringUtil methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcDrawStringUtil class methodsFor: 'java'!
jnew
    | t |
    JcDrawStringUtil jclinit.
    t := JcDrawStringUtil basicNew jdefaults.
    t jinit_JcDrawStringUtil.
    ^t
! !

!JcDrawStringUtil methodsFor: 'java'!
jinit_JcDrawStringUtil
    self jinit_JObject.
    f_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_anchor := (JcAnchor jst_TOP_LEFT).
    ^self
! !

    
!JcDrawStringUtil class methodsFor: 'java'!
jm_getInstance
    JcDrawStringUtil jclinit.
        ^js_JcDrawStringUtil_instance.
! !

    
!JcDrawStringUtil methodsFor: 'java'!
jm_drawCenterString: a_graphics _: a_string _: a_offset _: a_length _: a_x _: a_y
    | l_graphics l_string l_offset l_length l_x l_y l_width l_e |
    l_graphics := a_graphics.
    l_string := a_string.
    l_offset := a_offset.
    l_length := a_length.
    l_x := a_x.
    l_y := a_y.
        l_width := ((((l_graphics jm_getFont) jm_substringWidth: l_string _: l_offset _: l_length) bitShift: (1 bitAnd: 31) negated)).
        [
            (l_graphics jm_drawSubstring: l_string _: l_offset _: l_length _: ((l_x - l_width) ji) _: l_y _: f_anchor)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_put: ((((((((JcStringMaker jnew) jm_append: 'Exception: stringLength: ') jm_appendint: (l_string jm_length)) jm_append: ' offset: ') jm_appendint: l_offset) jm_append: ' currentLength: ') jm_appendint: l_length) jm_toString) _: self _: 'drawCenterString')] ifFalse: [jx1 pass]].
! !

    
!JcDrawStringUtil methodsFor: 'java'!
jm_drawCenterStrings: a_graphics _: a_stringArray _: a_maxWidth _: a_charHeight _: a_x _: a_y
    | l_graphics l_stringArray l_maxWidth l_charHeight l_x l_y l_extraLines l_string l_width l_minTotalLines l_linePortion l_offset l_currentLength l_size l_index |
    l_graphics := a_graphics.
    l_stringArray := a_stringArray.
    l_maxWidth := a_maxWidth.
    l_charHeight := a_charHeight.
    l_x := a_x.
    l_y := a_y.
        l_extraLines := 0.
        l_index := 0.
        [(l_index < (l_stringArray jlength))] whileTrue: [
            l_string := (l_stringArray at: l_index + 1).
            ((l_string jne: f_EMPTY_STRING)) ifTrue: [
                l_width := ((l_graphics jm_getFont) jm_stringWidth: l_string).
                l_minTotalLines := 1.
                ((l_width > l_maxWidth)) ifTrue: [
                    (l_minTotalLines := ((((JR idiv: l_width _: l_maxWidth)) + 1) ji))].
                l_linePortion := (JR idiv: (l_string jm_length) _: l_minTotalLines).
                l_offset := 0.
                l_currentLength := l_linePortion.
                l_size := (l_string jm_length).
                [(l_offset < l_size)] whileTrue: [
                    ((((l_offset + l_currentLength) ji) > l_size)) ifTrue: [
                        (l_currentLength := ((l_size - l_offset) ji))].
                    ((((l_offset + l_currentLength) ji) ~= l_size)) ifTrue: [
                        [((l_currentLength > 0) and: [(((l_stringArray at: l_index + 1) jm_charAt: ((l_offset + l_currentLength) ji)) ~= 32)])] whileTrue: [
                            (l_currentLength := ((l_currentLength - 1) ji))].
                        ((l_currentLength <= 4)) ifTrue: [
                            (l_currentLength := l_linePortion)]].
                    (self jm_drawCenterString: l_graphics _: l_string _: l_offset _: l_currentLength _: l_x _: ((l_y + ((((((l_index + (l_extraLines jpost: (l_extraLines := ((l_extraLines + 1) ji)))) ji)) * l_charHeight) ji))) ji)).
                    (l_offset := ((l_offset + l_currentLength) ji)).
                    (l_currentLength := l_linePortion)].
                (l_extraLines := ((l_extraLines - 1) ji))].
            (l_index := ((l_index + 1) ji))].
! !

