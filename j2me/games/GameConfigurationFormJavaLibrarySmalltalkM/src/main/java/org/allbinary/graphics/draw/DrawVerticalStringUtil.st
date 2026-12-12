"Generated Code Do Not Modify"!

JObject jclass: #JcDrawVerticalStringUtil superclass: #JObject interfaces: #() slots: #(#f_EMPTY_STRING #f_anchor #f_charHeight #f_offsetY #f_offsetXArray ) statics: #(#jci_JcDrawVerticalStringUtil #js_JcDrawVerticalStringUtil_instance) package: 'org.allbinary.graphics.draw' kind: 'class'!

!JcDrawVerticalStringUtil class methodsFor: 'java'!
jclinit
    jci_JcDrawVerticalStringUtil == nil ifFalse: [^self].
    jci_JcDrawVerticalStringUtil := true.
    js_JcDrawVerticalStringUtil_instance := (JcDrawVerticalStringUtil jnew).
    ^self
! !

!JcDrawVerticalStringUtil class methodsFor: 'java'!
jst_instance
    JcDrawVerticalStringUtil jclinit.
    ^js_JcDrawVerticalStringUtil_instance
! !

!JcDrawVerticalStringUtil class methodsFor: 'java'!
jst_instance: a_value
    JcDrawVerticalStringUtil jclinit.
    ^js_JcDrawVerticalStringUtil_instance := a_value
! !

!JcDrawVerticalStringUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    f_charHeight := 0.
    f_offsetY := 0.
    ^self
! !

!JcDrawVerticalStringUtil methodsFor: 'java'!
jf_EMPTY_STRING
    ^f_EMPTY_STRING
! !

!JcDrawVerticalStringUtil methodsFor: 'java'!
jf_EMPTY_STRING: a_value
    ^f_EMPTY_STRING := a_value
! !

!JcDrawVerticalStringUtil methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcDrawVerticalStringUtil methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcDrawVerticalStringUtil methodsFor: 'java'!
jf_charHeight
    ^f_charHeight
! !

!JcDrawVerticalStringUtil methodsFor: 'java'!
jf_charHeight: a_value
    ^f_charHeight := a_value
! !

!JcDrawVerticalStringUtil methodsFor: 'java'!
jf_offsetY
    ^f_offsetY
! !

!JcDrawVerticalStringUtil methodsFor: 'java'!
jf_offsetY: a_value
    ^f_offsetY := a_value
! !

!JcDrawVerticalStringUtil methodsFor: 'java'!
jf_offsetXArray
    ^f_offsetXArray
! !

!JcDrawVerticalStringUtil methodsFor: 'java'!
jf_offsetXArray: a_value
    ^f_offsetXArray := a_value
! !

!JcDrawVerticalStringUtil class methodsFor: 'java'!
jnew
    | t |
    JcDrawVerticalStringUtil jclinit.
    t := JcDrawVerticalStringUtil basicNew jdefaults.
    t jinit_JcDrawVerticalStringUtil.
    ^t
! !

!JcDrawVerticalStringUtil methodsFor: 'java'!
jinit_JcDrawVerticalStringUtil
    self jinit_JObject.
    f_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_anchor := (JcAnchor jst_TOP_LEFT).
    f_offsetXArray := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY).
    ^self
! !

    
!JcDrawVerticalStringUtil class methodsFor: 'java'!
jm_getInstance
    JcDrawVerticalStringUtil jclinit.
        ^js_JcDrawVerticalStringUtil_instance.
! !

    
!JcDrawVerticalStringUtil methodsFor: 'java'!
jm_updateMeasurement: a_graphics _: a_string
    | l_graphics l_string l_openGLFeatureUtil l_font l_size l_aChar l_offsetXArray l_index |
    l_graphics := a_graphics.
    l_string := a_string.
        l_openGLFeatureUtil := (JcOpenGLFeatureUtil jm_getInstance).
        l_font := (l_graphics jm_getFont).
        (f_charHeight := (l_font jm_getHeight)).
        (f_offsetY := 0).
        ((JcJ2MEUtil jm_isHTML)) ifTrue: [
            (f_charHeight := ((f_charHeight + 1) ji))] ifFalse: [
            ((l_openGLFeatureUtil jm_isAnyThreed)) ifTrue: [
            (f_charHeight := ((f_charHeight + 2) ji)).
            ((JcAndroidUtil jm_isAndroid)) ifTrue: [] ifFalse: [
                (f_offsetY := ((2 + ((JR idiv: ((f_charHeight * 2) ji) _: 3))) ji))]]].
        l_size := (l_string jm_length).
        l_aChar := 0.
        l_offsetXArray := (JR newArray: {l_size} init: 0).
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_aChar := (l_string jm_charAt: l_index)).
            ((l_openGLFeatureUtil jm_isAnyThreed)) ifTrue: [
                (l_offsetXArray at: l_index + 1 put: (JR idiv: (l_font jm_charWidth: l_aChar) _: 2))].
            (l_index := ((l_index - 1) ji))].
        (f_offsetXArray := l_offsetXArray).
! !

    
!JcDrawVerticalStringUtil methodsFor: 'java'!
jm_paintVerticle: a_graphics _: a_string _: a_x _: a_y _: a_anchor
    | l_graphics l_string l_x l_y l_anchor l_size l_aChar l_index |
    l_graphics := a_graphics.
    l_string := a_string.
    l_x := a_x.
    l_y := a_y.
    l_anchor := a_anchor.
        l_size := (l_string jm_length).
        l_aChar := 0.
        l_index := ((l_size - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_aChar := (l_string jm_charAt: l_index)).
            (l_graphics jm_drawChar: l_aChar _: ((l_x + (f_offsetXArray at: l_index + 1)) ji) _: ((((l_y + (((f_charHeight * l_index) ji))) ji) + f_offsetY) ji) _: l_anchor).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcDrawVerticalStringUtil methodsFor: 'java'!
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

    
!JcDrawVerticalStringUtil methodsFor: 'java'!
jm_drawCenterStrings: a_graphics _: a_stringArray _: a_maxWidth _: a_x _: a_y
    | l_graphics l_stringArray l_maxWidth l_x l_y l_extraLines l_string l_width l_minTotalLines l_linePortion l_offset l_currentLength l_size l_index |
    l_graphics := a_graphics.
    l_stringArray := a_stringArray.
    l_maxWidth := a_maxWidth.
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
                    (self jm_drawCenterString: l_graphics _: l_string _: l_offset _: l_currentLength _: l_x _: ((l_y + ((((((l_index + (l_extraLines jpost: (l_extraLines := ((l_extraLines + 1) ji)))) ji)) * f_charHeight) ji))) ji)).
                    (l_offset := ((l_offset + l_currentLength) ji)).
                    (l_currentLength := l_linePortion)].
                (l_extraLines := ((l_extraLines - 1) ji))].
            (l_index := ((l_index + 1) ji))].
! !

