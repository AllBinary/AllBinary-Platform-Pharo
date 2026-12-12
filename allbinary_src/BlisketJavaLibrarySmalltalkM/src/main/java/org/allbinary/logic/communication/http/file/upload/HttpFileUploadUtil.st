"Generated Code Do Not Modify"!

JObject jclass: #JcHttpFileUploadUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcHttpFileUploadUtil #js_JcHttpFileUploadUtil_instance) package: 'org.allbinary.logic.communication.http.file.upload' kind: 'class'!

!JcHttpFileUploadUtil class methodsFor: 'java'!
jclinit
    jci_JcHttpFileUploadUtil == nil ifFalse: [^self].
    jci_JcHttpFileUploadUtil := true.
    js_JcHttpFileUploadUtil_instance := (JcHttpFileUploadUtil jnew).
    ^self
! !

!JcHttpFileUploadUtil class methodsFor: 'java'!
jst_instance
    JcHttpFileUploadUtil jclinit.
    ^js_JcHttpFileUploadUtil_instance
! !

!JcHttpFileUploadUtil class methodsFor: 'java'!
jst_instance: a_value
    JcHttpFileUploadUtil jclinit.
    ^js_JcHttpFileUploadUtil_instance := a_value
! !

!JcHttpFileUploadUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcHttpFileUploadUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcHttpFileUploadUtil class methodsFor: 'java'!
jm_getInstance
    JcHttpFileUploadUtil jclinit.
        ^js_JcHttpFileUploadUtil_instance.
! !

    
!JcHttpFileUploadUtil class methodsFor: 'java'!
jnew
    | t |
    JcHttpFileUploadUtil jclinit.
    t := JcHttpFileUploadUtil basicNew jdefaults.
    t jinit_JcHttpFileUploadUtil.
    ^t
! !

!JcHttpFileUploadUtil methodsFor: 'java'!
jinit_JcHttpFileUploadUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcHttpFileUploadUtil methodsFor: 'java'!
jm_isValid: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (((l_anyType ~~ nil) and: [(((l_anyType isString)) not)])) ifTrue: [
            ((JR instanceOf: l_anyType class: JcFileItem)) ifTrue: [
                ^true] ifFalse: [
                JR throw: (JcException jnew: (('Object Not Instance Of FileItem but is: ' jstr) , ((JcClassUtil jm_viewAll: l_anyType _: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)) jstr)))]].
        ^false.
! !

    
!JcHttpFileUploadUtil class methodsFor: 'java'!
jm_log: a_fileItem
    ^JR overload: self selectors: #(#jm_log__1: #jm_log__2: ) descriptors: #(#('L:JcFileItemStream' ) #('L:JcFileItem' ) ) arguments: {a_fileItem}
! !

!JcHttpFileUploadUtil class methodsFor: 'java'!
jm_log__1: a_fileItem
    | l_fileItem l_logUtil l_stringBuffer l_commonSeps |
    l_fileItem := a_fileItem.
    JcHttpFileUploadUtil jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        (l_stringBuffer jm_append: 'FileItem Log:').
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'Content Type:').
        (l_stringBuffer jm_append: (l_fileItem jm_getContentType)).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'Field Name:').
        (l_stringBuffer jm_append: (l_fileItem jm_getFieldName)).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'Name:').
        (l_stringBuffer jm_append: (l_fileItem jm_getName)).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'Size:').
        (l_stringBuffer jm_append: ' Not Calculated Yet').
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTP))) ifTrue: [
            (l_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcHttpFileUploadUtil jm_getInstance) _: 'log()')].
! !

    
!JcHttpFileUploadUtil class methodsFor: 'java'!
jm_log__2: a_fileItem
    | l_fileItem l_logUtil l_stringBuffer l_commonSeps |
    l_fileItem := a_fileItem.
    JcHttpFileUploadUtil jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        (l_stringBuffer jm_append: 'FileItem Log:').
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'Content Type:').
        (l_stringBuffer jm_append: (l_fileItem jm_getContentType)).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'Field Name:').
        (l_stringBuffer jm_append: (l_fileItem jm_getFieldName)).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'Name:').
        (l_stringBuffer jm_append: (l_fileItem jm_getName)).
        (l_stringBuffer jm_append: (l_commonSeps jf_NEW_LINE)).
        (l_stringBuffer jm_append: 'Size:').
        (l_stringBuffer jm_appendlong: ((l_fileItem jm_getSize) jl)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (l_logUtil jm_putF: (l_stringBuffer jm_toString) _: (JcHttpFileUploadUtil jm_getInstance) _: 'log()')].
! !

