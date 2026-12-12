"Generated Code Do Not Modify"!

JObject jclass: #JcBufferedWriterUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_commonLabels #f_REMOVING_OLD ) statics: #(#jci_JcBufferedWriterUtil #js_JcBufferedWriterUtil_instance) package: 'org.allbinary.logic.io' kind: 'class'!

!JcBufferedWriterUtil class methodsFor: 'java'!
jclinit
    jci_JcBufferedWriterUtil == nil ifFalse: [^self].
    jci_JcBufferedWriterUtil := true.
    js_JcBufferedWriterUtil_instance := (JcBufferedWriterUtil jnew).
    ^self
! !

!JcBufferedWriterUtil class methodsFor: 'java'!
jst_instance
    JcBufferedWriterUtil jclinit.
    ^js_JcBufferedWriterUtil_instance
! !

!JcBufferedWriterUtil class methodsFor: 'java'!
jst_instance: a_value
    JcBufferedWriterUtil jclinit.
    ^js_JcBufferedWriterUtil_instance := a_value
! !

!JcBufferedWriterUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBufferedWriterUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBufferedWriterUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBufferedWriterUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBufferedWriterUtil methodsFor: 'java'!
jf_commonLabels
    ^f_commonLabels
! !

!JcBufferedWriterUtil methodsFor: 'java'!
jf_commonLabels: a_value
    ^f_commonLabels := a_value
! !

!JcBufferedWriterUtil methodsFor: 'java'!
jf_REMOVING_OLD
    ^f_REMOVING_OLD
! !

!JcBufferedWriterUtil methodsFor: 'java'!
jf_REMOVING_OLD: a_value
    ^f_REMOVING_OLD := a_value
! !

!JcBufferedWriterUtil class methodsFor: 'java'!
jnew
    | t |
    JcBufferedWriterUtil jclinit.
    t := JcBufferedWriterUtil basicNew jdefaults.
    t jinit_JcBufferedWriterUtil.
    ^t
! !

!JcBufferedWriterUtil methodsFor: 'java'!
jinit_JcBufferedWriterUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_commonLabels := (JcCommonLabels jm_getInstance).
    f_REMOVING_OLD := 'Remove old for overwriting: '.
    ^self
! !

    
!JcBufferedWriterUtil class methodsFor: 'java'!
jm_getInstance
    JcBufferedWriterUtil jclinit.
        ^js_JcBufferedWriterUtil_instance.
! !

    
!JcBufferedWriterUtil methodsFor: 'java'!
jm_overwrite: a_path _: a_data
    ^JR overload: self selectors: #(#jm_overwrite__1:_: #jm_overwrite__2:_: ) descriptors: #(#('T' 'T' ) #('L:JcAbFile' 'T' ) ) arguments: {a_path. a_data}
! !

!JcBufferedWriterUtil methodsFor: 'java'!
jm_overwrite__1: a_path _: a_data
    | l_path l_data l_abFile l_name l_abFileDirectory l_stringBuilder l_result |
    l_path := a_path.
    l_data := a_data.
        l_abFile := (JcAbFile jm_createAbFile: l_path).
        ((l_abFile jm_exists)) ifTrue: [
            (f_logUtil jm_putF: ((f_REMOVING_OLD jstr) , (l_path jstr)) _: self _: (f_commonStrings jf_CREATE)).
            (l_abFile jm_delete)] ifFalse: [
            l_name := ((JcAbPathData jm_getInstance) jm_removeNameFromPath: l_path).
            l_abFileDirectory := (JcAbFile jm_createAbFile: l_name).
            ((l_abFileDirectory jm_exists)) ifTrue: [] ifFalse: [
                l_stringBuilder := (JcStringMaker jnew).
                (f_logUtil jm_putF: ((((l_stringBuilder jm_append: (f_commonStrings jf_CREATE)) jm_append: (f_commonLabels jf_COLON_SEP)) jm_append: l_name) jm_toString) _: self _: (f_commonStrings jf_CREATE)).
                l_result := (l_abFileDirectory jm_mkdirs).
                (l_stringBuilder jm_delete: 0 _: (l_stringBuilder jm_length)).
                (f_logUtil jm_putF: (((l_stringBuilder jm_append: (f_commonLabels jf_RESULT_)) jm_appendboolean: l_result) jm_toString) _: self _: (f_commonStrings jf_CREATE))]].
        (self jm_write: l_abFile _: l_data).
! !

    
!JcBufferedWriterUtil methodsFor: 'java'!
jm_overwrite__2: a_abFile _: a_data
    | l_abFile l_data l_name l_abFileDirectory l_stringBuilder l_result |
    l_abFile := a_abFile.
    l_data := a_data.
        ((l_abFile jm_exists)) ifTrue: [
            (f_logUtil jm_putF: ((f_REMOVING_OLD jstr) , ((l_abFile jm_getPath) jstr)) _: self _: (f_commonStrings jf_CREATE)).
            (l_abFile jm_delete)] ifFalse: [
            l_name := ((JcAbPathData jm_getInstance) jm_removeNameFromPath: (l_abFile jm_getAbsolutePath)).
            l_abFileDirectory := (JcAbFile jm_createAbFile: l_name).
            ((l_abFileDirectory jm_exists)) ifTrue: [] ifFalse: [
                l_stringBuilder := (JcStringMaker jnew).
                (f_logUtil jm_putF: ((((l_stringBuilder jm_append: (f_commonStrings jf_CREATE)) jm_append: (f_commonLabels jf_COLON_SEP)) jm_append: l_name) jm_toString) _: self _: (f_commonStrings jf_CREATE)).
                l_result := (l_abFileDirectory jm_mkdirs).
                (l_stringBuilder jm_delete: 0 _: (l_stringBuilder jm_length)).
                (f_logUtil jm_putF: (((l_stringBuilder jm_append: (f_commonLabels jf_RESULT_)) jm_appendboolean: l_result) jm_toString) _: self _: (f_commonStrings jf_CREATE))]].
        (self jm_write: l_abFile _: l_data).
! !

    
!JcBufferedWriterUtil methodsFor: 'java'!
jm_write: a_abFile _: a_data
    | l_abFile l_data l_fileOut |
    l_abFile := a_abFile.
    l_data := a_data.
        l_fileOut := (JcBufferedWriter jnew: (JcFileWriter jnew: (JcAbFileNativeUtil jm_get: l_abFile))).
        (l_fileOut jm_write: l_data _: 0 _: (l_data jm_length)).
        (l_fileOut jm_newLine).
        (l_fileOut jm_flush).
! !

