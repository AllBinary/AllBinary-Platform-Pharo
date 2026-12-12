"Generated Code Do Not Modify"!

JObject jclass: #JcSimpleFileUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_NULL_WRITER #f_NULL_READER #f_commonStrings #f_nullUtil #f_streamUtil ) statics: #(#jci_JcSimpleFileUtil #js_JcSimpleFileUtil_instance) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcSimpleFileUtil class methodsFor: 'java'!
jclinit
    jci_JcSimpleFileUtil == nil ifFalse: [^self].
    jci_JcSimpleFileUtil := true.
    js_JcSimpleFileUtil_instance := (JcSimpleFileUtil jnew).
    ^self
! !

!JcSimpleFileUtil class methodsFor: 'java'!
jst_instance
    JcSimpleFileUtil jclinit.
    ^js_JcSimpleFileUtil_instance
! !

!JcSimpleFileUtil class methodsFor: 'java'!
jst_instance: a_value
    JcSimpleFileUtil jclinit.
    ^js_JcSimpleFileUtil_instance := a_value
! !

!JcSimpleFileUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSimpleFileUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSimpleFileUtil methodsFor: 'java'!
jf_NULL_WRITER
    ^f_NULL_WRITER
! !

!JcSimpleFileUtil methodsFor: 'java'!
jf_NULL_WRITER: a_value
    ^f_NULL_WRITER := a_value
! !

!JcSimpleFileUtil methodsFor: 'java'!
jf_NULL_READER
    ^f_NULL_READER
! !

!JcSimpleFileUtil methodsFor: 'java'!
jf_NULL_READER: a_value
    ^f_NULL_READER := a_value
! !

!JcSimpleFileUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcSimpleFileUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcSimpleFileUtil methodsFor: 'java'!
jf_nullUtil
    ^f_nullUtil
! !

!JcSimpleFileUtil methodsFor: 'java'!
jf_nullUtil: a_value
    ^f_nullUtil := a_value
! !

!JcSimpleFileUtil methodsFor: 'java'!
jf_streamUtil
    ^f_streamUtil
! !

!JcSimpleFileUtil methodsFor: 'java'!
jf_streamUtil: a_value
    ^f_streamUtil := a_value
! !

!JcSimpleFileUtil class methodsFor: 'java'!
jnew
    | t |
    JcSimpleFileUtil jclinit.
    t := JcSimpleFileUtil basicNew jdefaults.
    t jinit_JcSimpleFileUtil.
    ^t
! !

!JcSimpleFileUtil methodsFor: 'java'!
jinit_JcSimpleFileUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_NULL_WRITER := (JcSimpleFileUtil jm_nullWriter).
    f_NULL_READER := (JcSimpleFileUtil jm_nullReader).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_nullUtil := (JcNullUtil jm_getInstance).
    f_streamUtil := (JcStreamUtil jm_getInstance).
    ^self
! !

    
!JcSimpleFileUtil class methodsFor: 'java'!
jm_getInstance
    JcSimpleFileUtil jclinit.
        ^js_JcSimpleFileUtil_instance.
! !

    
!JcSimpleFileUtil class methodsFor: 'java'!
jm_nullOutputStream
    JcSimpleFileUtil jclinit.
        ^(JcNullOutputStream jst_NULL_OUTPUT_STREAM).
! !

    
!JcSimpleFileUtil class methodsFor: 'java'!
jm_nullWriter
    JcSimpleFileUtil jclinit.
        ^(JcNullWriter jst_NULL_WRITER).
! !

    
!JcSimpleFileUtil class methodsFor: 'java'!
jm_nullReader
    JcSimpleFileUtil jclinit.
        ^(JcNullReader jst_NULL_READER).
! !

    
!JcSimpleFileUtil methodsFor: 'java'!
jm_loadFileAsList: a_inputStream _: a_max _: a_byteArray1
    | l_inputStream l_max l_byteArray1 |
    l_inputStream := a_inputStream.
    l_max := a_max.
    l_byteArray1 := a_byteArray1.
        ^(self jm_loadFileAsListReturnLine: l_inputStream _: l_max _: l_byteArray1 _: 0).
! !

    
!JcSimpleFileUtil methodsFor: 'java'!
jm_loadFileAsListReturnLine: a_inputStream _: a_max _: a_byteArray1 _: a_includeReturnLine
    | l_inputStream l_max l_byteArray1 l_includeReturnLine l_stringList l_byteArray l_outputStream2 l_e l_size l_index l_startIndex l_returnLine l_s |
    l_inputStream := a_inputStream.
    l_max := a_max.
    l_byteArray1 := a_byteArray1.
    l_includeReturnLine := a_includeReturnLine.
        l_stringList := (JcBasicArrayListD jnew).
        ((l_inputStream == nil)) ifTrue: [
            ^l_stringList].
        l_byteArray := (f_nullUtil jf_NULL_BYTE_ARRAY).
        [
            l_outputStream2 := (JcByteArrayOutputStream jnew: l_max).
            (l_byteArray := (f_streamUtil jm_getByteArray: l_inputStream _: l_outputStream2 _: l_byteArray1)).
            (f_streamUtil jm_close: l_inputStream)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_streamUtil jm_close: l_inputStream).
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_ADD) _: l_e)] ifFalse: [jx1 pass]].
        ((l_byteArray == nil)) ifTrue: [
            ^l_stringList].
        l_size := (l_byteArray jlength).
        l_index := 0.
        l_startIndex := 0.
        l_returnLine := 0.
        [(l_index < l_size)] whileTrue: [
            (l_startIndex := l_index).
            [((l_index < ((l_size - 1) ji)) and: [((l_byteArray at: l_index + 1) ~= (10 jb))])] whileTrue: [
                (l_index := ((l_index + 1) ji))].
            ((l_includeReturnLine = 0)) ifTrue: [
                (((l_index > 0) and: [((l_byteArray at: ((l_index - 1) ji) + 1) = (13 jb))])) ifTrue: [
                    (l_returnLine := 1)] ifFalse: [
                    (l_returnLine := 0)]].
            l_s := (JR newString: l_byteArray _: l_startIndex _: (((((((l_index + l_includeReturnLine) ji) - l_returnLine) ji) - l_startIndex) ji))).
            (l_stringList jm_add: l_s).
            (l_index := ((l_index + 1) ji))].
        ^l_stringList.
! !

    
!JcSimpleFileUtil methodsFor: 'java'!
jm_createStringFromArrayOfStrings: a_stringArray
    | l_stringArray l_stringMaker l_size l_index |
    l_stringArray := a_stringArray.
        l_stringMaker := (JcStringMaker jnew).
        l_size := (l_stringArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_stringMaker jm_append: (l_stringArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringMaker jm_toString).
! !

