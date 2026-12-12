"Generated Code Do Not Modify"!

JObject jclass: #JcResourceUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_context #f_resources #f_hashMap ) statics: #(#jci_JcResourceUtil #js_JcResourceUtil_instance) package: 'org.allbinary.data.resource' kind: 'class'!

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
jf_context
    ^f_context
! !

!JcResourceUtil methodsFor: 'java'!
jf_context: a_value
    ^f_context := a_value
! !

!JcResourceUtil methodsFor: 'java'!
jf_resources
    ^f_resources
! !

!JcResourceUtil methodsFor: 'java'!
jf_resources: a_value
    ^f_resources := a_value
! !

!JcResourceUtil methodsFor: 'java'!
jf_hashMap
    ^f_hashMap
! !

!JcResourceUtil methodsFor: 'java'!
jf_hashMap: a_value
    ^f_hashMap := a_value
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
    f_context := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    f_resources := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    f_hashMap := ((JcStdUtil jm_getInstance) jm_createHashtable).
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
jm_getContext
        ^f_context.
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_setContextFromActivity: a_activity
    | l_activity |
    l_activity := a_activity.
        (f_context := l_activity).
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_setContext: a_aContext
    | l_aContext |
    l_aContext := a_aContext.
        (f_context := l_aContext).
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_getResourceId: a_resource
    | l_resource l_value |
    l_resource := a_resource.
        l_value := (f_hashMap jm_get: l_resource).
        (((JcDebugFactory jm_getInstance) jne: (JcNoDebug jm_getInstance))) ifTrue: [
            (JcPreLogUtil jm_put: (((((JcStringMaker jnew) jm_append: l_resource) jm_append: ((JcCommonSeps jm_getInstance) jf_COLON)) jm_append: (l_value jm_toString)) jm_toString) _: self _: 'getResourceId')].
        ^l_value.
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_addResource: a_resource _: a_value
    | l_resource l_value |
    l_resource := a_resource.
    l_value := a_value.
        (((JcDebugFactory jm_getInstance) jne: (JcNoDebug jm_getInstance))) ifTrue: [
            (JcPreLogUtil jm_put: (((((JcStringMaker jnew) jm_append: l_resource) jm_append: ((JcCommonSeps jm_getInstance) jf_COLON)) jm_append: (l_value jm_toString)) jm_toString) _: self _: 'addResource').
            ((self jm_containsDuplicate: l_resource _: l_value)) ifTrue: [
                (JcForcedLogUtil jm_log: ((((JcStringMaker jnew) jm_append: 'Found Duplicate Resource: ') jm_append: l_resource) jm_toString) _: self)]].
        (f_hashMap jm_put: l_resource _: l_value).
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_containsDuplicate: a_resource _: a_value
    | l_resource l_value l_objectArray l_integer l_index |
    l_resource := a_resource.
    l_value := a_value.
        l_objectArray := ((JcHashtableUtil jm_getInstance) jm_getKeysAsArray: f_hashMap).
        l_index := (l_objectArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            l_integer := (f_hashMap jm_get: (l_objectArray at: l_index + 1)).
            ((l_resource jne: (l_objectArray at: l_index + 1))) ifTrue: [
                ((l_value jne: l_integer)) ifTrue: [
                    (((l_value jm_intValue) = (l_integer jm_intValue))) ifTrue: [
                        ^true]]]].
        ^false.
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_setResources: a_resources
    | l_resources |
    l_resources := a_resources.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Resource Loader: ') jm_append: ((l_resources jm_getClass) jm_getName)) jm_toString) _: self _: 'setResources').
        (f_resources := l_resources).
! !

    
!JcResourceUtil methodsFor: 'java'!
jm_getResourceAsStream: a_resource
    | l_resource l_integer l_id l_resources l_inputStream |
    l_resource := a_resource.
        l_integer := (f_hashMap jm_get: l_resource).
        l_id := (l_integer jm_intValue).
        l_resources := (f_resources).
        l_inputStream := (l_resources jm_openRawResource: l_id).
        ((l_inputStream ~~ nil)) ifTrue: [
            ^l_inputStream].
        ^l_inputStream.
! !

