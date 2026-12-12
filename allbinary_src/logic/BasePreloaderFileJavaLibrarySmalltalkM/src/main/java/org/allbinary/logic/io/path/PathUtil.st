"Generated Code Do Not Modify"!

JObject jclass: #JcPathUtil superclass: #JObject interfaces: #() slots: #(#f_abPathData #f_filePathData ) statics: #(#jci_JcPathUtil #js_JcPathUtil_instance) package: 'org.allbinary.logic.io.path' kind: 'class'!

!JcPathUtil class methodsFor: 'java'!
jclinit
    jci_JcPathUtil == nil ifFalse: [^self].
    jci_JcPathUtil := true.
    js_JcPathUtil_instance := (JcPathUtil jnew).
    ^self
! !

!JcPathUtil class methodsFor: 'java'!
jst_instance
    JcPathUtil jclinit.
    ^js_JcPathUtil_instance
! !

!JcPathUtil class methodsFor: 'java'!
jst_instance: a_value
    JcPathUtil jclinit.
    ^js_JcPathUtil_instance := a_value
! !

!JcPathUtil methodsFor: 'java'!
jf_abPathData
    ^f_abPathData
! !

!JcPathUtil methodsFor: 'java'!
jf_abPathData: a_value
    ^f_abPathData := a_value
! !

!JcPathUtil methodsFor: 'java'!
jf_filePathData
    ^f_filePathData
! !

!JcPathUtil methodsFor: 'java'!
jf_filePathData: a_value
    ^f_filePathData := a_value
! !

    
!JcPathUtil class methodsFor: 'java'!
jm_getInstance
    JcPathUtil jclinit.
        ^js_JcPathUtil_instance.
! !

    
!JcPathUtil class methodsFor: 'java'!
jnew
    | t |
    JcPathUtil jclinit.
    t := JcPathUtil basicNew jdefaults.
    t jinit_JcPathUtil.
    ^t
! !

!JcPathUtil methodsFor: 'java'!
jinit_JcPathUtil
    self jinit_JObject.
    f_abPathData := (JcAbPathData jm_getInstance).
    f_filePathData := (JcFilePathData jm_getInstance).
    ^self
! !

    
!JcPathUtil methodsFor: 'java'!
jm_getExtensionWithAbFilePath: a_abFilePath
    | l_abFilePath |
    l_abFilePath := a_abFilePath.
        ^(f_abPathData jm_getExtension: (l_abFilePath jm_toString)).
! !

    
!JcPathUtil methodsFor: 'java'!
jm_getExtensionWithAbPath: a_abPath
    | l_abPath |
    l_abPath := a_abPath.
        ^(f_abPathData jm_getExtension: (l_abPath jm_toString)).
! !

    
!JcPathUtil methodsFor: 'java'!
jm_getWithoutExtensionWithAbFilePath: a_abFilePath
    | l_abFilePath |
    l_abFilePath := a_abFilePath.
        ^(self jm_getWithoutExtension: (l_abFilePath jm_toString)).
! !

    
!JcPathUtil methodsFor: 'java'!
jm_getWithoutExtensionWithAbPath: a_abPath
    | l_abPath |
    l_abPath := a_abPath.
        ^(self jm_getWithoutExtension: (l_abPath jm_toString)).
! !

    
!JcPathUtil methodsFor: 'java'!
jm_getWithoutExtension: a_filePath
    | l_filePath l_indexOfFileExtensionDelmiter l_pathWithoutExtension |
    l_filePath := a_filePath.
        l_indexOfFileExtensionDelmiter := (f_abPathData jm_getExtensionIndex: l_filePath).
        l_pathWithoutExtension := l_filePath.
        ((l_indexOfFileExtensionDelmiter >= 0)) ifTrue: [
            (l_pathWithoutExtension := (l_filePath jm_substring: 0 _: l_indexOfFileExtensionDelmiter))].
        ^l_pathWithoutExtension.
! !

    
!JcPathUtil methodsFor: 'java'!
jm_isValid: a_path
    | l_path |
    l_path := a_path.
        ((self jm_isValidStart: l_path)) ifTrue: [
            ((self jm_isValidEnd: l_path)) ifTrue: [
                ^true]].
        ^false.
! !

    
!JcPathUtil methodsFor: 'java'!
jm_isValidStart: a_path
    | l_path |
    l_path := a_path.
        ((((l_path jm_charAt: 0) = (f_abPathData jf_SEPARATORCHAR)) or: [((l_path jm_charAt: 0) = 46)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcPathUtil methodsFor: 'java'!
jm_isValidEnd: a_path
    | l_path l_stringValidationUtil |
    l_path := a_path.
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        ((l_stringValidationUtil jm_isEmpty: l_path)) ifTrue: [
            ^false].
        (((l_path jm_charAt: (((l_path jm_length) - 1) ji)) = (f_abPathData jf_SEPARATORCHAR))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcPathUtil methodsFor: 'java'!
jm_adjustStart: a_path
    | l_path |
    l_path := a_path.
        (((self jm_isValidStart: l_path) not)) ifTrue: [
            (l_path := (((f_abPathData jf_SEPARATOR) jstr) , (l_path jstr)))].
        ^l_path.
! !

    
!JcPathUtil methodsFor: 'java'!
jm_adjustEnd: a_path
    | l_path |
    l_path := a_path.
        (((self jm_isValidEnd: l_path) not)) ifTrue: [
            (l_path := ((l_path jstr) , ((f_abPathData jf_SEPARATOR) jstr)))].
        ^l_path.
! !

    
!JcPathUtil methodsFor: 'java'!
jm_adjust: a_path
    | l_path l_stringValidationUtil |
    l_path := a_path.
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        ((l_stringValidationUtil jm_isEmpty: l_path)) ifTrue: [
            ^(f_abPathData jf_SEPARATOR)].
        (((l_path jm_indexOf: (JR unescape: '\\')) >= 0)) ifTrue: [
            (l_path := (l_path jm_replace: 92 _: (f_abPathData jf_SEPARATORCHAR)))].
        ^l_path.
! !

    
!JcPathUtil methodsFor: 'java'!
jm_removeNameFromPath: a_path
    | l_path l_endIndex l_pathWithoutName |
    l_path := a_path.
        l_endIndex := (l_path jm_lastIndexOf: (f_abPathData jf_SEPARATOR)).
        ((l_endIndex < 0)) ifTrue: [
            (l_endIndex := (l_path jm_lastIndexOf: (f_filePathData jf_SEPARATORCHAR)))].
        ((l_endIndex < 0)) ifTrue: [
            ^(JcAbPath jm_createAbPath)].
        (((l_path jm_length) = ((l_endIndex + 1) ji))) ifTrue: [
            ^(self jm_removeNameFromPath: (l_path jm_substring: 0 _: ((l_endIndex - 1) ji)))] ifFalse: [
            l_pathWithoutName := (l_path jm_substring: 0 _: l_endIndex).
            ^(JcAbPath jnew: l_pathWithoutName _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))].
! !

