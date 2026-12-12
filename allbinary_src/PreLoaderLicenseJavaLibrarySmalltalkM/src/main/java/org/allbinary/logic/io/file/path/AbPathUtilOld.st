"Generated Code Do Not Modify"!

JObject jclass: #JcAbPathUtilOld superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_abPathData #f_filePathData ) statics: #(#jci_JcAbPathUtilOld #js_JcAbPathUtilOld_instance #js_JcAbPathUtilOld_MIN) package: 'org.allbinary.logic.io.file.path' kind: 'class'!

!JcAbPathUtilOld class methodsFor: 'java'!
jclinit
    jci_JcAbPathUtilOld == nil ifFalse: [^self].
    jci_JcAbPathUtilOld := true.
    js_JcAbPathUtilOld_MIN := 0.
    js_JcAbPathUtilOld_instance := (JcAbPathUtilOld jnew).
    js_JcAbPathUtilOld_MIN := 4.
    ^self
! !

!JcAbPathUtilOld class methodsFor: 'java'!
jst_instance
    JcAbPathUtilOld jclinit.
    ^js_JcAbPathUtilOld_instance
! !

!JcAbPathUtilOld class methodsFor: 'java'!
jst_instance: a_value
    JcAbPathUtilOld jclinit.
    ^js_JcAbPathUtilOld_instance := a_value
! !

!JcAbPathUtilOld class methodsFor: 'java'!
jst_MIN
    JcAbPathUtilOld jclinit.
    ^js_JcAbPathUtilOld_MIN
! !

!JcAbPathUtilOld class methodsFor: 'java'!
jst_MIN: a_value
    JcAbPathUtilOld jclinit.
    ^js_JcAbPathUtilOld_MIN := a_value
! !

!JcAbPathUtilOld methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbPathUtilOld methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbPathUtilOld methodsFor: 'java'!
jf_abPathData
    ^f_abPathData
! !

!JcAbPathUtilOld methodsFor: 'java'!
jf_abPathData: a_value
    ^f_abPathData := a_value
! !

!JcAbPathUtilOld methodsFor: 'java'!
jf_filePathData
    ^f_filePathData
! !

!JcAbPathUtilOld methodsFor: 'java'!
jf_filePathData: a_value
    ^f_filePathData := a_value
! !

    
!JcAbPathUtilOld class methodsFor: 'java'!
jm_getInstance
    JcAbPathUtilOld jclinit.
        ^js_JcAbPathUtilOld_instance.
! !

    
!JcAbPathUtilOld class methodsFor: 'java'!
jnew
    | t |
    JcAbPathUtilOld jclinit.
    t := JcAbPathUtilOld basicNew jdefaults.
    t jinit_JcAbPathUtilOld.
    ^t
! !

!JcAbPathUtilOld methodsFor: 'java'!
jinit_JcAbPathUtilOld
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_abPathData := (JcAbPathData jm_getInstance).
    f_filePathData := (JcFilePathData jm_getInstance).
    ^self
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_getExtension: a_abFilePath
    ^JR overload: self selectors: #(#jm_getExtension__1: #jm_getExtension__2: #jm_getExtension__3: ) descriptors: #(#('L:JcAbFilePath' ) #('L:JcAbPath' ) #('T' ) ) arguments: {a_abFilePath}
! !

!JcAbPathUtilOld methodsFor: 'java'!
jm_getExtension__1: a_abFilePath
    | l_abFilePath |
    l_abFilePath := a_abFilePath.
        ^(self jm_getExtension: (l_abFilePath jm_toString)).
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_getExtension__2: a_abPath
    | l_abPath |
    l_abPath := a_abPath.
        ^(self jm_getExtension: (l_abPath jm_toString)).
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_getExtension__3: a_filePath
    | l_filePath l_beginIndex l_extension |
    l_filePath := a_filePath.
        (((l_filePath jm_length) < js_JcAbPathUtilOld_MIN)) ifTrue: [
            JR throw: (JcException jnew: 'Could not be a file path since its less that 4 characters')].
        l_beginIndex := (((l_filePath jm_length) - js_JcAbPathUtilOld_MIN) ji).
        l_extension := (l_filePath jm_substring: ((l_beginIndex + 1) ji)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('FileExtension: ' jstr) , (l_extension jstr)) _: self _: 'getExtension()')].
        ^l_extension.
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_getWithoutExtension: a_abFilePath
    ^JR overload: self selectors: #(#jm_getWithoutExtension__1: #jm_getWithoutExtension__2: #jm_getWithoutExtension__3: ) descriptors: #(#('L:JcAbFilePath' ) #('L:JcAbPath' ) #('T' ) ) arguments: {a_abFilePath}
! !

!JcAbPathUtilOld methodsFor: 'java'!
jm_getWithoutExtension__1: a_abFilePath
    | l_abFilePath |
    l_abFilePath := a_abFilePath.
        ^(self jm_getWithoutExtension: (l_abFilePath jm_toString)).
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_getWithoutExtension__2: a_abPath
    | l_abPath |
    l_abPath := a_abPath.
        ^(self jm_getWithoutExtension: (l_abPath jm_toString)).
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_getWithoutExtension__3: a_filePath
    | l_filePath l_endIndex l_pathWithoutExtension |
    l_filePath := a_filePath.
        (((l_filePath jm_length) < js_JcAbPathUtilOld_MIN)) ifTrue: [
            JR throw: (JcException jnew: 'Could not be a file path since its less that 4 characters')].
        l_endIndex := (((l_filePath jm_length) - js_JcAbPathUtilOld_MIN) ji).
        l_pathWithoutExtension := (l_filePath jm_substring: 0 _: l_endIndex).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('FileWithoutExtension: ' jstr) , (l_pathWithoutExtension jstr)) _: self _: 'getWithoutExtension()')].
        ^l_pathWithoutExtension.
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_isValid: a_path
    | l_path |
    l_path := a_path.
        ((self jm_isValidStart: l_path)) ifTrue: [
            ((self jm_isValidEnd: l_path)) ifTrue: [
                ^true]].
        ^false.
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_isValidStart: a_path
    | l_path |
    l_path := a_path.
        (((l_path jm_charAt: 0) = (f_abPathData jf_SEPARATORCHAR))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_isValidEnd: a_path
    | l_path |
    l_path := a_path.
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_path)) ifTrue: [
            ^false].
        (((l_path jm_charAt: (((l_path jm_length) - 1) ji)) = (f_abPathData jf_SEPARATORCHAR))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_adjustStart: a_path
    | l_path |
    l_path := a_path.
        (((self jm_isValidStart: l_path) not)) ifTrue: [
            (l_path := (((f_abPathData jf_SEPARATOR) jstr) , (l_path jstr)))].
        ^l_path.
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_adjustEnd: a_path
    | l_path |
    l_path := a_path.
        (((self jm_isValidEnd: l_path) not)) ifTrue: [
            (l_path := ((l_path jstr) , ((f_abPathData jf_SEPARATOR) jstr)))].
        ^l_path.
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_adjust: a_path
    | l_path |
    l_path := a_path.
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_path)) ifTrue: [
            ^(f_abPathData jf_SEPARATOR)].
        (((l_path jm_indexOf: (JR unescape: '\\')) >= 0)) ifTrue: [
            (l_path := (l_path jm_replace: 92 _: (f_abPathData jf_SEPARATORCHAR)))].
        ^l_path.
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_getNameFromPath: a_categoryPath
    | l_categoryPath l_endIndex l_categoryName |
    l_categoryPath := a_categoryPath.
        l_endIndex := (l_categoryPath jm_lastIndexOf: (f_abPathData jf_SEPARATOR)).
        ((l_endIndex < 0)) ifTrue: [
            (l_endIndex := (l_categoryPath jm_lastIndexOf: (f_filePathData jf_SEPARATORCHAR)))].
        ((l_endIndex < 0)) ifTrue: [
            ^l_categoryPath].
        (((l_categoryPath jm_length) = ((l_endIndex + 1) ji))) ifTrue: [
            l_categoryName := (l_categoryPath jm_substring: 0 _: l_endIndex).
            ^(self jm_getNameFromPath: l_categoryName)] ifFalse: [
            l_categoryName := (l_categoryPath jm_substring: ((l_endIndex + 1) ji)).
            ^l_categoryName].
! !

    
!JcAbPathUtilOld methodsFor: 'java'!
jm_removeNameFromPath: a_categoryPath
    | l_categoryPath l_endIndex l_categoryName |
    l_categoryPath := a_categoryPath.
        l_endIndex := (l_categoryPath jm_lastIndexOf: (f_abPathData jf_SEPARATOR)).
        ((l_endIndex < 0)) ifTrue: [
            (l_endIndex := (l_categoryPath jm_lastIndexOf: (f_filePathData jf_SEPARATORCHAR)))].
        ((l_endIndex < 0)) ifTrue: [
            ^(JcAbPath jm_createAbPath)].
        (((l_categoryPath jm_length) = ((l_endIndex + 1) ji))) ifTrue: [
            ^(self jm_removeNameFromPath: (l_categoryPath jm_substring: 0 _: ((l_endIndex - 1) ji)))] ifFalse: [
            l_categoryName := (l_categoryPath jm_substring: 0 _: l_endIndex).
            ^(JcAbPath jnew: l_categoryName _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))].
! !

