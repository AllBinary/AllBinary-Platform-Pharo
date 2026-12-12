"Generated Code Do Not Modify"!

JObject jclass: #JcArrayUtil superclass: #JObject interfaces: #() slots: #(#f_mathUtil ) statics: #(#jci_JcArrayUtil #js_JcArrayUtil_instance) package: 'org.allbinary.util' kind: 'class'!

!JcArrayUtil class methodsFor: 'java'!
jclinit
    jci_JcArrayUtil == nil ifFalse: [^self].
    jci_JcArrayUtil := true.
    js_JcArrayUtil_instance := (JcArrayUtil jnew).
    ^self
! !

!JcArrayUtil class methodsFor: 'java'!
jst_instance
    JcArrayUtil jclinit.
    ^js_JcArrayUtil_instance
! !

!JcArrayUtil class methodsFor: 'java'!
jst_instance: a_value
    JcArrayUtil jclinit.
    ^js_JcArrayUtil_instance := a_value
! !

!JcArrayUtil methodsFor: 'java'!
jf_mathUtil
    ^f_mathUtil
! !

!JcArrayUtil methodsFor: 'java'!
jf_mathUtil: a_value
    ^f_mathUtil := a_value
! !

!JcArrayUtil class methodsFor: 'java'!
jnew
    | t |
    JcArrayUtil jclinit.
    t := JcArrayUtil basicNew jdefaults.
    t jinit_JcArrayUtil.
    ^t
! !

!JcArrayUtil methodsFor: 'java'!
jinit_JcArrayUtil
    self jinit_JObject.
    f_mathUtil := (JcMathUtil jm_getInstance).
    ^self
! !

    
!JcArrayUtil class methodsFor: 'java'!
jm_getInstance
    JcArrayUtil jclinit.
        ^js_JcArrayUtil_instance.
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_copyOf: a_original _: a_newLength
    | l_original l_newLength |
    l_original := a_original.
    l_newLength := a_newLength.
        ^(self jm_copyOfType: l_original _: l_newLength _: (l_original jm_getClass)).
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_copyOfType: a_original _: a_newLength _: a_newType
    | l_original l_newLength l_newType l_copy |
    l_original := a_original.
    l_newLength := a_newLength.
    l_newType := a_newType.
        l_copy := (JR newArray: {l_newLength} init: nil).
        (JR arraycopy: l_original _: 0 _: l_copy _: 0 _: (f_mathUtil jm_min: (l_original jlength) _: l_newLength)).
        ^l_copy.
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_copyOfbyte: a_original _: a_newLength
    | l_original l_newLength l_copy |
    l_original := a_original.
    l_newLength := a_newLength.
        l_copy := (JR newArray: {l_newLength} init: 0).
        (JR arraycopy: l_original _: 0 _: l_copy _: 0 _: (f_mathUtil jm_min: (l_original jlength) _: l_newLength)).
        ^l_copy.
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_copyOfshort: a_original _: a_newLength
    | l_original l_newLength l_copy |
    l_original := a_original.
    l_newLength := a_newLength.
        l_copy := (JR newArray: {l_newLength} init: 0).
        (JR arraycopy: l_original _: 0 _: l_copy _: 0 _: (f_mathUtil jm_min: (l_original jlength) _: l_newLength)).
        ^l_copy.
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_copyOfint: a_original _: a_newLength
    | l_original l_newLength l_copy |
    l_original := a_original.
    l_newLength := a_newLength.
        l_copy := (JR newArray: {l_newLength} init: 0).
        (JR arraycopy: l_original _: 0 _: l_copy _: 0 _: (f_mathUtil jm_min: (l_original jlength) _: l_newLength)).
        ^l_copy.
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_copyOflong: a_original _: a_newLength
    | l_original l_newLength l_copy |
    l_original := a_original.
    l_newLength := a_newLength.
        l_copy := (JR newArray: {l_newLength} init: 0).
        (JR arraycopy: l_original _: 0 _: l_copy _: 0 _: (f_mathUtil jm_min: (l_original jlength) _: l_newLength)).
        ^l_copy.
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_copyOfchar: a_original _: a_newLength
    | l_original l_newLength l_copy |
    l_original := a_original.
    l_newLength := a_newLength.
        l_copy := (JR newArray: {l_newLength} init: 0).
        (JR arraycopy: l_original _: 0 _: l_copy _: 0 _: (f_mathUtil jm_min: (l_original jlength) _: l_newLength)).
        ^l_copy.
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_copyOffloat: a_original _: a_newLength
    | l_original l_newLength l_copy |
    l_original := a_original.
    l_newLength := a_newLength.
        l_copy := (JR newArray: {l_newLength} init: 0.0).
        (JR arraycopy: l_original _: 0 _: l_copy _: 0 _: (f_mathUtil jm_min: (l_original jlength) _: l_newLength)).
        ^l_copy.
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_copyOfdouble: a_original _: a_newLength
    | l_original l_newLength l_copy |
    l_original := a_original.
    l_newLength := a_newLength.
        l_copy := (JR newArray: {l_newLength} init: 0.0).
        (JR arraycopy: l_original _: 0 _: l_copy _: 0 _: (f_mathUtil jm_min: (l_original jlength) _: l_newLength)).
        ^l_copy.
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_copyOfboolean: a_original _: a_newLength
    | l_original l_newLength l_copy |
    l_original := a_original.
    l_newLength := a_newLength.
        l_copy := (JR newArray: {l_newLength} init: false).
        (JR arraycopy: l_original _: 0 _: l_copy _: 0 _: (f_mathUtil jm_min: (l_original jlength) _: l_newLength)).
        ^l_copy.
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_reverse: a_intArray
    | l_intArray l_length l_temp l_size l_index |
    l_intArray := a_intArray.
        l_length := (((l_intArray jlength) - 1) ji).
        l_temp := 0.
        l_size := (JR idiv: l_length _: 2).
        l_index := 0.
        [(l_index <= l_size)] whileTrue: [
            (l_temp := (l_intArray at: l_index + 1)).
            (l_intArray at: l_index + 1 put: (l_intArray at: ((l_length - l_index) ji) + 1)).
            (l_intArray at: ((l_length - l_index) ji) + 1 put: l_temp).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_flip: a_intArray _: a_width _: a_height
    | l_intArray l_width l_height l_length l_temp l_index l_rowIndex l_x l_y |
    l_intArray := a_intArray.
    l_width := a_width.
    l_height := a_height.
        l_length := ((l_height - 1) ji).
        l_temp := 0.
        l_index := 0.
        l_rowIndex := 0.
        l_y := 0.
        [(l_y <= (JR idiv: l_length _: 2))] whileTrue: [
            l_x := 0.
            [(l_x < l_width)] whileTrue: [
                (l_rowIndex := ((((((l_length - l_y) ji)) * l_width) ji))).
                (l_index := ((l_x + (((l_y * l_width) ji))) ji)).
                (l_temp := (l_intArray at: l_index + 1)).
                (l_intArray at: l_index + 1 put: (l_intArray at: ((l_rowIndex + l_x) ji) + 1)).
                (l_intArray at: ((l_rowIndex + l_x) ji) + 1 put: l_temp).
                (l_x := ((l_x + 1) ji))].
            (l_y := ((l_y + 1) ji))].
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_toStringFromTwoDimensionaArray: a_twoDimensionalIntArray
    | l_twoDimensionalIntArray l_stringBuffer l_commonSeps l_endIndex l_endIndex2 l_index2 l_index |
    l_twoDimensionalIntArray := a_twoDimensionalIntArray.
        l_stringBuffer := (JcStringMaker jnew).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_endIndex := (l_twoDimensionalIntArray jlength).
        l_endIndex2 := ((l_twoDimensionalIntArray at: 0 + 1) jlength).
        l_index := 0.
        [(l_index < l_endIndex)] whileTrue: [
            (l_stringBuffer jm_append: (l_commonSeps jf_BRACE_OPEN)).
            l_index2 := 0.
            [(l_index2 < l_endIndex2)] whileTrue: [
                (l_stringBuffer jm_appendint: (((l_twoDimensionalIntArray at: l_index + 1) at: l_index2 + 1) ji)).
                (l_stringBuffer jm_append: (l_commonSeps jf_COMMA_SEP)).
                (l_index2 := ((l_index2 + 1) ji))].
            (l_stringBuffer jm_append: (l_commonSeps jf_BRACE_CLOSE)).
            (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_toStringFromObjectArray: a_objectArray
    | l_objectArray l_stringBuffer l_commonSeps l_index |
    l_objectArray := a_objectArray.
        l_stringBuffer := (JcStringMaker jnew).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_index := 0.
        [(l_index < (l_objectArray jlength))] whileTrue: [
            (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: (l_objectArray at: l_index + 1))).
            (l_stringBuffer jm_append: (l_commonSeps jf_COMMA_SEP)).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcArrayUtil methodsFor: 'java'!
jm_toStringFromByteArray: a_byteArray
    | l_byteArray l_stringBuffer l_commonSeps l_index |
    l_byteArray := a_byteArray.
        l_stringBuffer := (JcStringMaker jnew).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_index := 0.
        [(l_index < (l_byteArray jlength))] whileTrue: [
            (l_stringBuffer jm_appendbyte: (l_byteArray at: l_index + 1)).
            (l_stringBuffer jm_append: (l_commonSeps jf_COMMA_SEP)).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

