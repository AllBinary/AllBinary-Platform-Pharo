"Generated Code Do Not Modify"!

JObject jclass: #JcAbPath superclass: #JObject interfaces: #() slots: #(#f_commonSeps #f_abPathData #f_abPathUtil #f_EMPTY_STRING #f_schema #f_path #f_nameP #f_hasSchemaP #f_numberOfSeps ) statics: #(#jci_JcAbPath #js_JcAbPath_NETWORK_SEP) package: 'org.allbinary.logic.io.path' kind: 'class'!

!JcAbPath class methodsFor: 'java'!
jclinit
    jci_JcAbPath == nil ifFalse: [^self].
    jci_JcAbPath := true.
    js_JcAbPath_NETWORK_SEP := ':/'.
    ^self
! !

!JcAbPath class methodsFor: 'java'!
jst_NETWORK_SEP
    JcAbPath jclinit.
    ^js_JcAbPath_NETWORK_SEP
! !

!JcAbPath class methodsFor: 'java'!
jst_NETWORK_SEP: a_value
    JcAbPath jclinit.
    ^js_JcAbPath_NETWORK_SEP := a_value
! !

!JcAbPath methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_hasSchemaP := false.
    f_numberOfSeps := 0.
    ^self
! !

!JcAbPath methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcAbPath methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcAbPath methodsFor: 'java'!
jf_abPathData
    ^f_abPathData
! !

!JcAbPath methodsFor: 'java'!
jf_abPathData: a_value
    ^f_abPathData := a_value
! !

!JcAbPath methodsFor: 'java'!
jf_abPathUtil
    ^f_abPathUtil
! !

!JcAbPath methodsFor: 'java'!
jf_abPathUtil: a_value
    ^f_abPathUtil := a_value
! !

!JcAbPath methodsFor: 'java'!
jf_EMPTY_STRING
    ^f_EMPTY_STRING
! !

!JcAbPath methodsFor: 'java'!
jf_EMPTY_STRING: a_value
    ^f_EMPTY_STRING := a_value
! !

!JcAbPath methodsFor: 'java'!
jf_schema
    ^f_schema
! !

!JcAbPath methodsFor: 'java'!
jf_schema: a_value
    ^f_schema := a_value
! !

!JcAbPath methodsFor: 'java'!
jf_path
    ^f_path
! !

!JcAbPath methodsFor: 'java'!
jf_path: a_value
    ^f_path := a_value
! !

!JcAbPath methodsFor: 'java'!
jf_nameP
    ^f_nameP
! !

!JcAbPath methodsFor: 'java'!
jf_nameP: a_value
    ^f_nameP := a_value
! !

!JcAbPath methodsFor: 'java'!
jf_hasSchemaP
    ^f_hasSchemaP
! !

!JcAbPath methodsFor: 'java'!
jf_hasSchemaP: a_value
    ^f_hasSchemaP := a_value
! !

!JcAbPath methodsFor: 'java'!
jf_numberOfSeps
    ^f_numberOfSeps
! !

!JcAbPath methodsFor: 'java'!
jf_numberOfSeps: a_value
    ^f_numberOfSeps := a_value
! !

    
!JcAbPath class methodsFor: 'java'!
jm_createAbPath
    | l_EMPTY_STRING l_ex |
    JcAbPath jclinit.
        [
            l_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            ^(JcAbPath jnew: l_EMPTY_STRING _: l_EMPTY_STRING)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_ex := jo1.
            JR throw: (JcRuntimeException jnew)] ifFalse: [jx1 pass]].
! !

    
!JcAbPath class methodsFor: 'java'!
jnew: a_aPath _: a_name
    | t |
    JcAbPath jclinit.
    t := JcAbPath basicNew jdefaults.
    t jinit_JcAbPath: a_aPath _: a_name.
    ^t
! !

!JcAbPath methodsFor: 'java'!
jinit_JcAbPath: a_aPath _: a_name
    | l_aPath l_name l_stringValidationUtil |
    l_aPath := a_aPath.
    l_name := a_name.
    self jinit_JObject.
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_abPathData := (JcAbPathData jm_getInstance).
    f_abPathUtil := (JcPathUtil jm_getInstance).
    f_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_schema := f_EMPTY_STRING.
    f_path := f_EMPTY_STRING.
    f_nameP := f_EMPTY_STRING.
    f_hasSchemaP := false.
    f_numberOfSeps := 0.
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        (((l_stringValidationUtil jm_isEmpty: l_aPath) not)) ifTrue: [
            (f_schema := (self jm_getSchema: l_aPath)).
            (f_nameP := l_name).
            (f_path := (f_abPathUtil jm_adjustEnd: (f_abPathUtil jm_adjust: (self jm_getPathFromPath: l_aPath))))] ifFalse: [
            (self jm_init).
            (((l_stringValidationUtil jm_isEmpty: l_name) not)) ifTrue: [
                (f_nameP := l_name)]].
    ^self
! !

    
!JcAbPath methodsFor: 'java'!
jm_init
        (f_schema := f_EMPTY_STRING).
        (self jm_setPath: (f_abPathData jf_SEPARATOR)).
        (f_nameP := f_EMPTY_STRING).
! !

    
!JcAbPath methodsFor: 'java'!
jm_getSchema: a_aPath
    | l_aPath l_beginIndex |
    l_aPath := a_aPath.
        l_beginIndex := (l_aPath jm_indexOf: (f_commonSeps jf_COLON)).
        ((l_beginIndex >= 0)) ifTrue: [
            (f_hasSchemaP := true).
            ^(l_aPath jm_substring: 0 _: l_beginIndex)].
        (f_hasSchemaP := false).
        ^f_EMPTY_STRING.
! !

    
!JcAbPath methodsFor: 'java'!
jm_hasSchema
        ^f_hasSchemaP.
! !

    
!JcAbPath methodsFor: 'java'!
jm_getPathFromPath: a_aPath
    | l_aPath l_filePathData l_tempPath l_beginIndex |
    l_aPath := a_aPath.
        l_filePathData := (JcFilePathData jm_getInstance).
        l_tempPath := l_aPath.
        (((self jm_hasSchema) not)) ifTrue: [
            (l_tempPath := (f_abPathUtil jm_adjustStart: l_tempPath))] ifFalse: [
            l_beginIndex := (l_tempPath jm_indexOf: (f_commonSeps jf_COLON)).
            ((l_beginIndex >= 0)) ifTrue: [
                (l_beginIndex := ((l_beginIndex + 1) ji)).
                [(((l_tempPath jm_charAt: l_beginIndex) = (f_abPathData jf_SEPARATORCHAR)) or: [((l_tempPath jm_charAt: l_beginIndex) = (l_filePathData jf_SEPARATORCHAR))])] whileTrue: [
                    (l_beginIndex := ((l_beginIndex + 1) ji)).
                    (f_numberOfSeps := ((f_numberOfSeps + 1) ji)).
                    ((f_numberOfSeps > 2)) ifTrue: [
                        JR throw: (JcException jnew: 'Should Not Have More Than Two Seps')]].
                (l_tempPath := (l_tempPath jm_substring: l_beginIndex _: (l_tempPath jm_length)))]].
        ^l_tempPath.
! !

    
!JcAbPath methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_nameP := l_name).
! !

    
!JcAbPath methodsFor: 'java'!
jm_getName
        ^f_nameP.
! !

    
!JcAbPath methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        ((self jm_hasSchema)) ifTrue: [
            (l_stringBuffer jm_append: f_schema).
            (l_stringBuffer jm_append: js_JcAbPath_NETWORK_SEP)].
        (l_stringBuffer jm_append: (self jm_getPath)).
        (l_stringBuffer jm_append: f_nameP).
        ^(l_stringBuffer jm_toString).
! !

    
!JcAbPath methodsFor: 'java'!
jm_toFileSystemString
    | l_filePathData l_stringBuffer |
        ((self jm_hasSchema)) ifTrue: [
            l_filePathData := (JcFilePathData jm_getInstance).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: f_schema).
            (l_stringBuffer jm_append: (f_commonSeps jf_COLON)).
            (l_stringBuffer jm_append: (l_filePathData jf_PATH_START)).
            (l_stringBuffer jm_append: (JcFilePathUtil jm_adjust: (self jm_getPath))).
            (l_stringBuffer jm_append: f_nameP).
            ^(l_stringBuffer jm_toString)] ifFalse: [
            ^(((JcFilePathUtil jm_adjust: (self jm_getPath)) jstr) , (f_nameP jstr))].
! !

    
!JcAbPath methodsFor: 'java'!
jm_getPath
        ^f_path.
! !

    
!JcAbPath methodsFor: 'java'!
jm_setPath: a_path
    | l_path |
    l_path := a_path.
        (f_path := l_path).
! !

