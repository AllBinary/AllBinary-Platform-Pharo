"Generated Code Do Not Modify"!

JObject jclass: #JcNullUtil superclass: #JObject interfaces: #() slots: #(#f_NULL_OBJECT #f_NULL_CLASS #f_NULL_OBJECT_ARRAY #f_NULL_CHAR_ARRAY #f_NULL_BYTE_ARRAY #f_NULL_SHORT_ARRAY_ARRAY #f_NULL_INT_ARRAY #f_NULL_INT_ARRAY_ARRAY #f_NULL_INT_ARRAY_ARRAY_ARRAY #f_NULL_FLOAT_ARRAY ) statics: #(#jci_JcNullUtil #js_JcNullUtil_instance) package: 'org.allbinary.logic' kind: 'class'!

!JcNullUtil class methodsFor: 'java'!
jclinit
    jci_JcNullUtil == nil ifFalse: [^self].
    jci_JcNullUtil := true.
    js_JcNullUtil_instance := (JcNullUtil jnew).
    ^self
! !

!JcNullUtil class methodsFor: 'java'!
jst_instance
    JcNullUtil jclinit.
    ^js_JcNullUtil_instance
! !

!JcNullUtil class methodsFor: 'java'!
jst_instance: a_value
    JcNullUtil jclinit.
    ^js_JcNullUtil_instance := a_value
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_OBJECT
    ^f_NULL_OBJECT
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_OBJECT: a_value
    ^f_NULL_OBJECT := a_value
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_CLASS
    ^f_NULL_CLASS
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_CLASS: a_value
    ^f_NULL_CLASS := a_value
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_OBJECT_ARRAY
    ^f_NULL_OBJECT_ARRAY
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_OBJECT_ARRAY: a_value
    ^f_NULL_OBJECT_ARRAY := a_value
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_CHAR_ARRAY
    ^f_NULL_CHAR_ARRAY
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_CHAR_ARRAY: a_value
    ^f_NULL_CHAR_ARRAY := a_value
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_BYTE_ARRAY
    ^f_NULL_BYTE_ARRAY
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_BYTE_ARRAY: a_value
    ^f_NULL_BYTE_ARRAY := a_value
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_SHORT_ARRAY_ARRAY
    ^f_NULL_SHORT_ARRAY_ARRAY
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_SHORT_ARRAY_ARRAY: a_value
    ^f_NULL_SHORT_ARRAY_ARRAY := a_value
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_INT_ARRAY
    ^f_NULL_INT_ARRAY
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_INT_ARRAY: a_value
    ^f_NULL_INT_ARRAY := a_value
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_INT_ARRAY_ARRAY
    ^f_NULL_INT_ARRAY_ARRAY
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_INT_ARRAY_ARRAY: a_value
    ^f_NULL_INT_ARRAY_ARRAY := a_value
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_INT_ARRAY_ARRAY_ARRAY
    ^f_NULL_INT_ARRAY_ARRAY_ARRAY
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_INT_ARRAY_ARRAY_ARRAY: a_value
    ^f_NULL_INT_ARRAY_ARRAY_ARRAY := a_value
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_FLOAT_ARRAY
    ^f_NULL_FLOAT_ARRAY
! !

!JcNullUtil methodsFor: 'java'!
jf_NULL_FLOAT_ARRAY: a_value
    ^f_NULL_FLOAT_ARRAY := a_value
! !

!JcNullUtil class methodsFor: 'java'!
jnew
    | t |
    JcNullUtil jclinit.
    t := JcNullUtil basicNew jdefaults.
    t jinit_JcNullUtil.
    ^t
! !

!JcNullUtil methodsFor: 'java'!
jinit_JcNullUtil
    self jinit_JObject.
    f_NULL_OBJECT := (JObject jnew).
    f_NULL_CLASS := (f_NULL_OBJECT jm_getClass).
    f_NULL_OBJECT_ARRAY := (JR newArray: {0} init: nil).
    f_NULL_CHAR_ARRAY := (JR newArray: {0} init: 0).
    f_NULL_BYTE_ARRAY := (JR newArray: {0} init: 0).
    f_NULL_SHORT_ARRAY_ARRAY := (JR newArray: {0. 0} init: 0).
    f_NULL_INT_ARRAY := (JR newArray: {0} init: 0).
    f_NULL_INT_ARRAY_ARRAY := (JR newArray: {0. 0} init: 0).
    f_NULL_INT_ARRAY_ARRAY_ARRAY := (JR newArray: {0. 0. 0} init: 0).
    f_NULL_FLOAT_ARRAY := (JR newArray: {0} init: 0.0).
    ^self
! !

    
!JcNullUtil class methodsFor: 'java'!
jm_getInstance
    JcNullUtil jclinit.
        ^js_JcNullUtil_instance.
! !

