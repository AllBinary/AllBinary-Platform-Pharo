"Generated Code Do Not Modify"!

JObject jclass: #JcResourceUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_path #f_ext ) statics: #(#jci_JcResourceUtil #js_JcResourceUtil_instance) package: 'org.allbinary.data.resource' kind: 'class'!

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

!JcResourceUtil methodsFor: 'java'!
jf_path
    ^f_path
! !

!JcResourceUtil methodsFor: 'java'!
jf_path: a_value
    ^f_path := a_value
! !

!JcResourceUtil methodsFor: 'java'!
jf_ext
    ^f_ext
! !

!JcResourceUtil methodsFor: 'java'!
jf_ext: a_value
    ^f_ext := a_value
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
    f_path := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_ext := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    ^self
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_setLoadingPaths: a_path _: a_ext
    | l_path l_ext |
    l_path := a_path.
    l_ext := a_ext.
        (f_path := l_path).
        (f_ext := l_ext).
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_setClassLoader: a_classLoader
    | l_classLoader |
    l_classLoader := a_classLoader.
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
    | l_resource l_startIndex l_inputStream l_byteArray |
    l_resource := a_resource.
    l_startIndex := a_startIndex.
        l_inputStream := (JcFileInputStream jnew: (((((JcStringMaker jnew) jm_append: f_path) jm_append: l_resource) jm_append: f_ext) jm_toString)).
        ((l_inputStream ~~ nil)) ifTrue: [
            l_byteArray := (JR newArray: {(l_inputStream jm_available)} init: 0).
            ((JcStreamUtil jm_getInstance) jm_getByteArray: l_inputStream _: (JcByteArrayOutputStream jnew) _: l_byteArray).
            ^(JcByteArrayInputStream jnew: l_byteArray)].
        ^l_inputStream.
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_addResource: a_resource _: a_value
    | l_resource l_value |
    l_resource := a_resource.
    l_value := a_value.
! !

