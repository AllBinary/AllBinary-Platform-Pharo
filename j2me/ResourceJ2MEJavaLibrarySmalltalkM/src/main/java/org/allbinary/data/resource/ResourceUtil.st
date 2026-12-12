"Generated Code Do Not Modify"!

JObject jclass: #JcResourceUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcResourceUtil #js_JcResourceUtil_instance) package: 'org.allbinary.data.resource' kind: 'class'!

!JcResourceUtil class methodsFor: 'java'!
jclinit
    jci_JcResourceUtil == nil ifFalse: [^self].
    jci_JcResourceUtil := true.
    js_JcResourceUtil_instance := (JcResourceUtil jnew).
    ^self
! !

!JcResourceUtil class methodsFor: 'java'!
jst_instance
    JcResourceUtil jclinit.
    ^js_JcResourceUtil_instance
! !

!JcResourceUtil class methodsFor: 'java'!
jst_instance: a_value
    JcResourceUtil jclinit.
    ^js_JcResourceUtil_instance := a_value
! !

!JcResourceUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcResourceUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcResourceUtil class methodsFor: 'java'!
jm_getInstance
    JcResourceUtil jclinit.
        ^js_JcResourceUtil_instance.
! !

    
!JcResourceUtil class methodsFor: 'java'!
jnew
    | t |
    JcResourceUtil jclinit.
    t := JcResourceUtil basicNew jdefaults.
    t jinit_JcResourceUtil.
    ^t
! !

!JcResourceUtil methodsFor: 'java'!
jinit_JcResourceUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_setLoadingPaths: a_path _: a_ext
    | l_path l_ext |
    l_path := a_path.
    l_ext := a_ext.
        (f_logUtil jm_putF: ((JcCommonStrings jm_getInstance) jf_NOT_IMPLEMENTED) _: self _: 'setLoadingPaths').
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_getResourceAsStream: a_resource
    | l_resource l_inputStream l_stringMaker l_index l_resourcePath l_RES l_COLON l_RESOURCE_STRING |
    l_resource := a_resource.
        l_inputStream := ((l_resource jm_getClass) jm_getResourceAsStream: l_resource).
        ((l_inputStream == nil)) ifTrue: [
            (l_inputStream := (self jm_getResourceAsStreamAtStart: l_resource _: 2)).
            ((l_inputStream == nil)) ifTrue: [
                (l_inputStream := (self jm_getResourceAsStreamAtStart: l_resource _: 1)).
                ((l_inputStream == nil)) ifTrue: [
                    l_stringMaker := (JcStringMaker jnew).
                    l_index := (l_resource jm_lastIndexOf: 47).
                    l_resourcePath := (l_resource jm_substring: ((l_index + 1) ji)).
                    (l_inputStream := ((l_resource jm_getClass) jm_getResourceAsStream: l_resourcePath)).
                    ((l_inputStream == nil)) ifTrue: [
                        (l_resourcePath := (l_resource jm_substring: l_index)).
                        (l_inputStream := ((l_resource jm_getClass) jm_getResourceAsStream: l_resourcePath)).
                        ((l_inputStream == nil)) ifTrue: [
                            l_RES := 'res'.
                            (l_resourcePath := (((l_stringMaker jm_append: l_RES) jm_append: (l_resource jm_substring: l_index)) jm_toString)).
                            (l_inputStream := ((l_resource jm_getClass) jm_getResourceAsStream: l_resourcePath)).
                            ((l_inputStream == nil)) ifTrue: [
                                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                                (l_resourcePath := ((((l_stringMaker jm_append: '/') jm_append: l_RES) jm_append: (l_resource jm_substring: l_index)) jm_toString)).
                                (l_inputStream := ((l_resource jm_getClass) jm_getResourceAsStream: l_resourcePath)).
                                l_COLON := ((JcCommonSeps jm_getInstance) jf_COLON).
                                ((l_inputStream == nil)) ifTrue: [
                                    (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                                    (l_resourcePath := ((((l_stringMaker jm_append: l_RES) jm_append: l_COLON) jm_append: (l_resource jm_substring: l_index)) jm_toString)).
                                    (l_inputStream := ((l_resource jm_getClass) jm_getResourceAsStream: l_resourcePath)).
                                    ((l_inputStream == nil)) ifTrue: [
                                        (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                                        (l_resourcePath := ((((l_stringMaker jm_append: l_RES) jm_append: l_COLON) jm_append: (l_resource jm_substring: ((l_index + 1) ji))) jm_toString)).
                                        (l_inputStream := ((l_resource jm_getClass) jm_getResourceAsStream: l_resourcePath)).
                                        ((l_inputStream == nil)) ifTrue: [
                                            l_RESOURCE_STRING := 'resource'.
                                            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                                            (l_resourcePath := ((((l_stringMaker jm_append: l_RESOURCE_STRING) jm_append: l_COLON) jm_append: (l_resource jm_substring: l_index)) jm_toString)).
                                            (l_inputStream := ((l_resource jm_getClass) jm_getResourceAsStream: l_resourcePath)).
                                            ((l_inputStream == nil)) ifTrue: [
                                                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                                                (l_resourcePath := ((((l_stringMaker jm_append: l_RESOURCE_STRING) jm_append: l_COLON) jm_append: (l_resource jm_substring: ((l_index + 1) ji))) jm_toString)).
                                                (l_inputStream := ((l_resource jm_getClass) jm_getResourceAsStream: l_resourcePath)).
                                                ((l_inputStream == nil)) ifTrue: [
                                                    (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                                                    JR throw: (JcException jnew: (((l_stringMaker jm_append: 'Unable to obtain: ') jm_append: l_resource) jm_toString))]]]]]]]]]]].
        ^l_inputStream.
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_getResourceAsStreamAtStart: a_resource _: a_startIndex
    | l_resource l_startIndex l_stringMaker l_index l_resourcePath l_inputStream |
    l_resource := a_resource.
    l_startIndex := a_startIndex.
        l_stringMaker := (JcStringMaker jnew).
        l_index := (l_resource jm_indexOf: ((JcCommonSeps jm_getInstance) jf_COLON)).
        l_resourcePath := (l_resource jm_substring: ((l_index + l_startIndex) ji)).
        l_inputStream := ((l_resource jm_getClass) jm_getResourceAsStream: l_resourcePath).
        ((l_inputStream ~~ nil)) ifTrue: [
            ^l_inputStream].
        ^l_inputStream.
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_addResource: a_resource _: a_value
    | l_resource l_value |
    l_resource := a_resource.
    l_value := a_value.
! !

