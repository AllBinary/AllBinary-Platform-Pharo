"Generated Code Do Not Modify"!

JObject jclass: #JcVectorUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcVectorUtil #js_JcVectorUtil_instance) package: 'org.allbinary.logic' kind: 'class'!

!JcVectorUtil class methodsFor: 'java'!
jclinit
    jci_JcVectorUtil == nil ifFalse: [^self].
    jci_JcVectorUtil := true.
    js_JcVectorUtil_instance := (JcVectorUtil jnew).
    ^self
! !

!JcVectorUtil class methodsFor: 'java'!
jst_instance
    JcVectorUtil jclinit.
    ^js_JcVectorUtil_instance
! !

!JcVectorUtil class methodsFor: 'java'!
jst_instance: a_value
    JcVectorUtil jclinit.
    ^js_JcVectorUtil_instance := a_value
! !

!JcVectorUtil class methodsFor: 'java'!
jnew
    | t |
    JcVectorUtil jclinit.
    t := JcVectorUtil basicNew jdefaults.
    t jinit_JcVectorUtil.
    ^t
! !

!JcVectorUtil methodsFor: 'java'!
jinit_JcVectorUtil
    self jinit_JObject.
    ^self
! !

    
!JcVectorUtil class methodsFor: 'java'!
jm_getInstance
    JcVectorUtil jclinit.
        ^js_JcVectorUtil_instance.
! !

    
!JcVectorUtil methodsFor: 'java'!
jm_getSize: a_anyType
    | l_anyType l_vector |
    l_anyType := a_anyType.
        l_vector := l_anyType.
        ^(l_vector jm_size).
! !

    
!JcVectorUtil methodsFor: 'java'!
jm_elementAt: a_anyType _: a_index
    | l_anyType l_index l_vector |
    l_anyType := a_anyType.
    l_index := a_index.
        l_vector := l_anyType.
        ^(l_vector jm_elementAt: l_index).
! !

