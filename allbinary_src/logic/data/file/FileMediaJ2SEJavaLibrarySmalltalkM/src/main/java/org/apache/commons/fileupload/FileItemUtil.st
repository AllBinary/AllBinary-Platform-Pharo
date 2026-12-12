"Generated Code Do Not Modify"!

JObject jclass: #JcFileItemUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_DEFAULT_CHARSET ) statics: #(#jci_JcFileItemUtil #js_JcFileItemUtil_instance) package: 'org.apache.commons.fileupload' kind: 'class'!

!JcFileItemUtil class methodsFor: 'java'!
jclinit
    jci_JcFileItemUtil == nil ifFalse: [^self].
    jci_JcFileItemUtil := true.
    js_JcFileItemUtil_instance := (JcFileItemUtil jnew).
    ^self
! !

!JcFileItemUtil class methodsFor: 'java'!
jst_instance
    JcFileItemUtil jclinit.
    ^js_JcFileItemUtil_instance
! !

!JcFileItemUtil class methodsFor: 'java'!
jst_instance: a_value
    JcFileItemUtil jclinit.
    ^js_JcFileItemUtil_instance := a_value
! !

!JcFileItemUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcFileItemUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcFileItemUtil methodsFor: 'java'!
jf_DEFAULT_CHARSET
    ^f_DEFAULT_CHARSET
! !

!JcFileItemUtil methodsFor: 'java'!
jf_DEFAULT_CHARSET: a_value
    ^f_DEFAULT_CHARSET := a_value
! !

!JcFileItemUtil class methodsFor: 'java'!
jnew
    | t |
    JcFileItemUtil jclinit.
    t := JcFileItemUtil basicNew jdefaults.
    t jinit_JcFileItemUtil.
    ^t
! !

!JcFileItemUtil methodsFor: 'java'!
jinit_JcFileItemUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_DEFAULT_CHARSET := 'ISO-8859-1'.
    ^self
! !

    
!JcFileItemUtil class methodsFor: 'java'!
jm_getInstance
    JcFileItemUtil jclinit.
        ^js_JcFileItemUtil_instance.
! !

    
!JcFileItemUtil methodsFor: 'java'!
jm_getString: a_byteArray
    ^JR overload: self selectors: #(#jm_getString__1: #jm_getString__2: ) descriptors: #(#('[' ) #('L:JcFileItemStream' ) ) arguments: {a_byteArray}
! !

!JcFileItemUtil methodsFor: 'java'!
jm_getString__1: a_byteArray
    | l_byteArray |
    l_byteArray := a_byteArray.
        ^(JR newString: l_byteArray _: f_DEFAULT_CHARSET).
! !

    
!JcFileItemUtil methodsFor: 'java'!
jm_getString__2: a_fileItem
    | l_fileItem |
    l_fileItem := a_fileItem.
        ^(JR newString: (self jm_getBytes: l_fileItem) _: f_DEFAULT_CHARSET).
! !

    
!JcFileItemUtil methodsFor: 'java'!
jm_getBytes: a_fileItem
    | l_fileItem l_streamUtil l_inputStream l_outputStream l_stringBuffer |
    l_fileItem := a_fileItem.
        l_streamUtil := (JcStreamUtil jm_getInstance).
        l_inputStream := nil.
        l_outputStream := nil.
        [[
            (l_inputStream := (l_fileItem jm_openStream)).
            (l_outputStream := (JcByteArrayOutputStream jnew)).
            ((l_fileItem jm_isFormField)) ifTrue: [
                (f_logUtil jm_putF: (('FileItemStream FieldName: ' jstr) , ((l_fileItem jm_getFieldName) jstr)) _: self _: 'write()')] ifFalse: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Uploaded File FieldName: ').
                (l_stringBuffer jm_append: (l_fileItem jm_getFieldName)).
                (l_stringBuffer jm_append: ' name = ').
                (l_stringBuffer jm_append: (l_fileItem jm_getName)).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'write()')].
            (l_outputStream := (l_streamUtil jm_get: l_inputStream _: l_outputStream _: (JR newArray: {16384} init: 0))).
            ^(l_outputStream jm_toByteArray)] value]
            ensure: [
            (l_streamUtil jm_close: l_outputStream).
            (l_streamUtil jm_close: l_inputStream)].
! !

    
!JcFileItemUtil methodsFor: 'java'!
jm_write: a_fileItem _: a_file
    | l_fileItem l_file |
    l_fileItem := a_fileItem.
    l_file := a_file.
        (l_fileItem jm_write: (JcAbFileNativeUtil jm_get: l_file)).
! !

