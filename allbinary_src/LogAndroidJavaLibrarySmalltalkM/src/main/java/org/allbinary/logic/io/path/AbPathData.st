"Generated Code Do Not Modify"!

JObject jclass: #JcAbPathData superclass: #JObject interfaces: #() slots: #(#f_EXTENSION_SEP #f_SEPARATORCHAR #f_SEPARATOR ) statics: #(#jci_JcAbPathData #js_JcAbPathData_instance) package: 'org.allbinary.logic.io.path' kind: 'class'!

!JcAbPathData class methodsFor: 'java'!
jclinit
    jci_JcAbPathData == nil ifFalse: [^self].
    jci_JcAbPathData := true.
    js_JcAbPathData_instance := (JcAbPathData jnew).
    ^self
! !

!JcAbPathData class methodsFor: 'java'!
jst_instance
    JcAbPathData jclinit.
    ^js_JcAbPathData_instance
! !

!JcAbPathData class methodsFor: 'java'!
jst_instance: a_value
    JcAbPathData jclinit.
    ^js_JcAbPathData_instance := a_value
! !

!JcAbPathData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_SEPARATORCHAR := 0.
    ^self
! !

!JcAbPathData methodsFor: 'java'!
jf_EXTENSION_SEP
    ^f_EXTENSION_SEP
! !

!JcAbPathData methodsFor: 'java'!
jf_EXTENSION_SEP: a_value
    ^f_EXTENSION_SEP := a_value
! !

!JcAbPathData methodsFor: 'java'!
jf_SEPARATORCHAR
    ^f_SEPARATORCHAR
! !

!JcAbPathData methodsFor: 'java'!
jf_SEPARATORCHAR: a_value
    ^f_SEPARATORCHAR := a_value
! !

!JcAbPathData methodsFor: 'java'!
jf_SEPARATOR
    ^f_SEPARATOR
! !

!JcAbPathData methodsFor: 'java'!
jf_SEPARATOR: a_value
    ^f_SEPARATOR := a_value
! !

    
!JcAbPathData class methodsFor: 'java'!
jm_getInstance
    JcAbPathData jclinit.
        ^js_JcAbPathData_instance.
! !

    
!JcAbPathData class methodsFor: 'java'!
jnew
    | t |
    JcAbPathData jclinit.
    t := JcAbPathData basicNew jdefaults.
    t jinit_JcAbPathData.
    ^t
! !

!JcAbPathData methodsFor: 'java'!
jinit_JcAbPathData
    self jinit_JObject.
    f_EXTENSION_SEP := ((JcCommonSeps jm_getInstance) jf_PERIOD).
    f_SEPARATORCHAR := 47.
    f_SEPARATOR := ((JcCommonSeps jm_getInstance) jf_FORWARD_SLASH).
    ^self
! !

    
!JcAbPathData methodsFor: 'java'!
jm_getExtensionIndex: a_filePath
    | l_filePath l_indexOfFileExtensionDelmiter l_indexOfLatDelimiter |
    l_filePath := a_filePath.
        l_indexOfFileExtensionDelmiter := (l_filePath jm_lastIndexOf: f_EXTENSION_SEP).
        l_indexOfLatDelimiter := (l_filePath jm_lastIndexOf: f_SEPARATORCHAR).
        ((l_indexOfFileExtensionDelmiter < 0)) ifTrue: [
            ^((1 negated) ji)].
        ((l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter)) ifTrue: [
            ^((1 negated) ji)].
        ^l_indexOfFileExtensionDelmiter.
! !

    
!JcAbPathData methodsFor: 'java'!
jm_getExtensionWithDot: a_filePath
    | l_filePath l_indexOfFileExtensionDelmiter l_extension |
    l_filePath := a_filePath.
        l_indexOfFileExtensionDelmiter := (self jm_getExtensionIndex: l_filePath).
        l_extension := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        ((l_indexOfFileExtensionDelmiter >= 0)) ifTrue: [
            (l_extension := (l_filePath jm_substring: l_indexOfFileExtensionDelmiter))].
        ^l_extension.
! !

    
!JcAbPathData methodsFor: 'java'!
jm_getExtension: a_filePath
    | l_filePath l_indexOfFileExtensionDelmiter l_extension |
    l_filePath := a_filePath.
        l_indexOfFileExtensionDelmiter := (self jm_getExtensionIndex: l_filePath).
        l_extension := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        ((l_indexOfFileExtensionDelmiter >= 0)) ifTrue: [
            (l_extension := (l_filePath jm_substring: ((l_indexOfFileExtensionDelmiter + 1) ji)))].
        ^l_extension.
! !

    
!JcAbPathData methodsFor: 'java'!
jm_getNameFromPath: a_path
    | l_path l_endIndex l_categoryName |
    l_path := a_path.
        l_endIndex := (l_path jm_lastIndexOf: f_SEPARATORCHAR).
        ((l_endIndex < 0)) ifTrue: [
            (l_endIndex := (l_path jm_lastIndexOf: ((JcFilePathData jm_getInstance) jf_SEPARATORCHAR)))].
        ((l_endIndex < 0)) ifTrue: [
            ^l_path].
        (((l_path jm_length) = ((l_endIndex + 1) ji))) ifTrue: [
            l_categoryName := (l_path jm_substring: 0 _: l_endIndex).
            ^(self jm_getNameFromPath: l_categoryName)] ifFalse: [
            l_categoryName := (l_path jm_substring: ((l_endIndex + 1) ji)).
            ^l_categoryName].
! !

    
!JcAbPathData methodsFor: 'java'!
jm_removeNameFromPath: a_path
    | l_path l_endIndex l_pathWithoutName |
    l_path := a_path.
        l_endIndex := (l_path jm_lastIndexOf: f_SEPARATORCHAR).
        ((l_endIndex < 0)) ifTrue: [
            (l_endIndex := (l_path jm_lastIndexOf: ((JcFilePathData jm_getInstance) jf_SEPARATORCHAR)))].
        ((l_endIndex < 0)) ifTrue: [
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)].
        (((l_path jm_length) = ((l_endIndex + 1) ji))) ifTrue: [
            ^(self jm_removeNameFromPath: (l_path jm_substring: 0 _: ((l_endIndex - 1) ji)))] ifFalse: [
            l_pathWithoutName := (l_path jm_substring: 0 _: l_endIndex).
            ^l_pathWithoutName].
! !

