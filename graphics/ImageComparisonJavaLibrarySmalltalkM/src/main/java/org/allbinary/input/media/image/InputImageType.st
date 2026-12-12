"Generated Code Do Not Modify"!

JObject jclass: #JcInputImageType superclass: #JObject interfaces: #() slots: #(#f_name #f_index ) statics: #(#jci_JcInputImageType #js_JcInputImageType_hashMap #js_JcInputImageType_TYPE_VECTOR #js_JcInputImageType_CAPTURE #js_JcInputImageType_COMPARISON #js_JcInputImageType_MOTION) package: 'org.allbinary.input.media.image' kind: 'class'!

!JcInputImageType class methodsFor: 'java'!
jclinit
    jci_JcInputImageType == nil ifFalse: [^self].
    jci_JcInputImageType := true.
    js_JcInputImageType_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
    js_JcInputImageType_TYPE_VECTOR := (JcBasicArrayListD jnew).
    js_JcInputImageType_CAPTURE := (JcInputImageType jnew: 'Capture' _: 0).
    js_JcInputImageType_COMPARISON := (JcInputImageType jnew: 'Comparison' _: 1).
    js_JcInputImageType_MOTION := (JcInputImageType jnew: 'Motion' _: 2).
    ^self
! !

!JcInputImageType class methodsFor: 'java'!
jst_hashMap
    JcInputImageType jclinit.
    ^js_JcInputImageType_hashMap
! !

!JcInputImageType class methodsFor: 'java'!
jst_hashMap: a_value
    JcInputImageType jclinit.
    ^js_JcInputImageType_hashMap := a_value
! !

!JcInputImageType class methodsFor: 'java'!
jst_TYPE_VECTOR
    JcInputImageType jclinit.
    ^js_JcInputImageType_TYPE_VECTOR
! !

!JcInputImageType class methodsFor: 'java'!
jst_TYPE_VECTOR: a_value
    JcInputImageType jclinit.
    ^js_JcInputImageType_TYPE_VECTOR := a_value
! !

!JcInputImageType class methodsFor: 'java'!
jst_CAPTURE
    JcInputImageType jclinit.
    ^js_JcInputImageType_CAPTURE
! !

!JcInputImageType class methodsFor: 'java'!
jst_CAPTURE: a_value
    JcInputImageType jclinit.
    ^js_JcInputImageType_CAPTURE := a_value
! !

!JcInputImageType class methodsFor: 'java'!
jst_COMPARISON
    JcInputImageType jclinit.
    ^js_JcInputImageType_COMPARISON
! !

!JcInputImageType class methodsFor: 'java'!
jst_COMPARISON: a_value
    JcInputImageType jclinit.
    ^js_JcInputImageType_COMPARISON := a_value
! !

!JcInputImageType class methodsFor: 'java'!
jst_MOTION
    JcInputImageType jclinit.
    ^js_JcInputImageType_MOTION
! !

!JcInputImageType class methodsFor: 'java'!
jst_MOTION: a_value
    JcInputImageType jclinit.
    ^js_JcInputImageType_MOTION := a_value
! !

!JcInputImageType methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    ^self
! !

!JcInputImageType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcInputImageType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcInputImageType methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcInputImageType methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

    
!JcInputImageType class methodsFor: 'java'!
jnew: a_name _: a_index
    | t |
    JcInputImageType jclinit.
    t := JcInputImageType basicNew jdefaults.
    t jinit_JcInputImageType: a_name _: a_index.
    ^t
! !

!JcInputImageType methodsFor: 'java'!
jinit_JcInputImageType: a_name _: a_index
    | l_name l_index |
    l_name := a_name.
    l_index := a_index.
    self jinit_JObject.
        (f_name := l_name).
        (f_index := l_index).
        (js_JcInputImageType_TYPE_VECTOR jm_add: self).
        (js_JcInputImageType_hashMap jm_put: (self jm_getName) _: self).
    ^self
! !

    
!JcInputImageType methodsFor: 'java'!
jm_toString
        ^(('ImageType: ' jstr) , ((self jm_getName) jstr)).
! !

    
!JcInputImageType methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcInputImageType class methodsFor: 'java'!
jm_getInstance: a_imageTypeString
    | l_imageTypeString |
    l_imageTypeString := a_imageTypeString.
    JcInputImageType jclinit.
        ^(js_JcInputImageType_hashMap jm_get: l_imageTypeString).
! !

    
!JcInputImageType class methodsFor: 'java'!
jm_getAllAsVector
    JcInputImageType jclinit.
        ^js_JcInputImageType_TYPE_VECTOR.
! !

    
!JcInputImageType methodsFor: 'java'!
jm_getIndex
        ^f_index.
! !

