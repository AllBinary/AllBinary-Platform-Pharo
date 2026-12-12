"Generated Code Do Not Modify"!

JObject jclass: #JcResourceUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcResourceUtil #js_JcResourceUtil_classLoader #js_JcResourceUtil_instance) package: 'org.allbinary.data.resource' kind: 'class'!

!JcResourceUtil class methodsFor: 'java'!
jclinit
    jci_JcResourceUtil == nil ifFalse: [^self].
    jci_JcResourceUtil := true.
    js_JcResourceUtil_classLoader := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    js_JcResourceUtil_instance := (JcResourceUtil jnew).
    ^self
! !

!JcResourceUtil class methodsFor: 'java'!
jst_classLoader
    JcResourceUtil jclinit.
    ^js_JcResourceUtil_classLoader
! !

!JcResourceUtil class methodsFor: 'java'!
jst_classLoader: a_value
    JcResourceUtil jclinit.
    ^js_JcResourceUtil_classLoader := a_value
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
jm_setClassLoader: a_classLoader
    | l_classLoader |
    l_classLoader := a_classLoader.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Resource Loader: ') jm_append: ((l_classLoader jm_getClass) jm_getName)) jm_toString) _: self _: 'setClassLoader').
        (js_JcResourceUtil_classLoader := l_classLoader).
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_getResourceAsStream: a_resource
    | l_resource l_inputStream |
    l_resource := a_resource.
        l_inputStream := (self jm_getResourceAsStreamAtStart: l_resource _: 2).
        ((l_inputStream == nil)) ifTrue: [
            (l_inputStream := (self jm_getResourceAsStreamAtStart: l_resource _: 1)).
            ((l_inputStream == nil)) ifTrue: [
                JR throw: (JcException jnew: ((((JcStringMaker jnew) jm_append: 'Unable to obtain: ') jm_append: l_resource) jm_toString))]].
        ^l_inputStream.
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_getResourceAsStreamAtStart: a_resource _: a_startIndex
    | l_resource l_startIndex l_commonSeps l_index l_resourcePath l_inputStream l_classLoader |
    l_resource := a_resource.
    l_startIndex := a_startIndex.
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_index := (l_resource jm_indexOf: (l_commonSeps jf_COLON)).
        l_resourcePath := (l_resource jm_substring: ((l_index + l_startIndex) ji)).
        l_inputStream := ((l_resource jm_getClass) jm_getResourceAsStream: l_resourcePath).
        ((l_inputStream ~~ nil)) ifTrue: [
            ^l_inputStream].
        l_classLoader := js_JcResourceUtil_classLoader.
        (l_inputStream := (l_classLoader jm_getResourceAsStream: l_resourcePath)).
        ((l_inputStream ~~ nil)) ifTrue: [
            ^l_inputStream].
        (l_inputStream := (((JcThread jm_currentThread) jm_getContextClassLoader) jm_getResourceAsStream: l_resourcePath)).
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

