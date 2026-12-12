"Generated Code Do Not Modify"!

JObject jclass: #JcGenericProfileDataWorkerType superclass: #JObject interfaces: #(#JcGenericProfileDataWorkerTypeInterface ) slots: #(#f_name ) statics: #(#jci_JcGenericProfileDataWorkerType #js_JcGenericProfileDataWorkerType_hashMap #js_JcGenericProfileDataWorkerType_SAVED_CAPTURE #js_JcGenericProfileDataWorkerType_SCREEN_CAPTURE #js_JcGenericProfileDataWorkerType_COMPARISON #js_JcGenericProfileDataWorkerType_MOTION) package: 'org.allbinary.input.automation.module.generic.configuration.profile' kind: 'class'!

!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jclinit
    jci_JcGenericProfileDataWorkerType == nil ifFalse: [^self].
    jci_JcGenericProfileDataWorkerType := true.
    js_JcGenericProfileDataWorkerType_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
    js_JcGenericProfileDataWorkerType_SAVED_CAPTURE := (JcSavedCaptureGenericProfileDataWorkerType jst_SAVED_CAPTURE).
    js_JcGenericProfileDataWorkerType_SCREEN_CAPTURE := (JcGenericProfileDataWorkerType jnew: (('Screen ' jstr) , (((JcInputImageType jst_CAPTURE) jm_getName) jstr))).
    js_JcGenericProfileDataWorkerType_COMPARISON := (JcGenericProfileDataWorkerType jnew: ((JcInputImageType jst_COMPARISON) jm_getName)).
    js_JcGenericProfileDataWorkerType_MOTION := (JcGenericProfileDataWorkerType jnew: ((JcInputImageType jst_MOTION) jm_getName)).
    ^self
! !

!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jst_hashMap
    JcGenericProfileDataWorkerType jclinit.
    ^js_JcGenericProfileDataWorkerType_hashMap
! !

!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jst_hashMap: a_value
    JcGenericProfileDataWorkerType jclinit.
    ^js_JcGenericProfileDataWorkerType_hashMap := a_value
! !

!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jst_SAVED_CAPTURE
    JcGenericProfileDataWorkerType jclinit.
    ^js_JcGenericProfileDataWorkerType_SAVED_CAPTURE
! !

!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jst_SAVED_CAPTURE: a_value
    JcGenericProfileDataWorkerType jclinit.
    ^js_JcGenericProfileDataWorkerType_SAVED_CAPTURE := a_value
! !

!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jst_SCREEN_CAPTURE
    JcGenericProfileDataWorkerType jclinit.
    ^js_JcGenericProfileDataWorkerType_SCREEN_CAPTURE
! !

!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jst_SCREEN_CAPTURE: a_value
    JcGenericProfileDataWorkerType jclinit.
    ^js_JcGenericProfileDataWorkerType_SCREEN_CAPTURE := a_value
! !

!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jst_COMPARISON
    JcGenericProfileDataWorkerType jclinit.
    ^js_JcGenericProfileDataWorkerType_COMPARISON
! !

!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jst_COMPARISON: a_value
    JcGenericProfileDataWorkerType jclinit.
    ^js_JcGenericProfileDataWorkerType_COMPARISON := a_value
! !

!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jst_MOTION
    JcGenericProfileDataWorkerType jclinit.
    ^js_JcGenericProfileDataWorkerType_MOTION
! !

!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jst_MOTION: a_value
    JcGenericProfileDataWorkerType jclinit.
    ^js_JcGenericProfileDataWorkerType_MOTION := a_value
! !

!JcGenericProfileDataWorkerType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGenericProfileDataWorkerType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcGenericProfileDataWorkerType jclinit.
    t := JcGenericProfileDataWorkerType basicNew jdefaults.
    t jinit_JcGenericProfileDataWorkerType: a_name.
    ^t
! !

!JcGenericProfileDataWorkerType methodsFor: 'java'!
jinit_JcGenericProfileDataWorkerType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (self jm_setName: l_name).
        (js_JcGenericProfileDataWorkerType_hashMap jm_put: (self jm_getName) _: self).
    ^self
! !

    
!JcGenericProfileDataWorkerType methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcGenericProfileDataWorkerType methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcGenericProfileDataWorkerType methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (JcModDomHelper jm_createTextNode: l_document _: (JcGenericProfileDataWorkerData jst_NAME) _: f_name).
        ^l_node.
! !

    
!JcGenericProfileDataWorkerType methodsFor: 'java'!
jm_toString
        ^(('GenericProfileDataWorkerType: ' jstr) , ((self jm_getName) jstr)).
! !

    
!JcGenericProfileDataWorkerType class methodsFor: 'java'!
jm_getInstance: a_node
    | l_node l_name |
    l_node := a_node.
    JcGenericProfileDataWorkerType jclinit.
        l_name := (JcDomNodeHelper jm_getTextNodeValue: l_node).
        ^(js_JcGenericProfileDataWorkerType_hashMap jm_get: l_name).
! !

