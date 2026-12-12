"Generated Code Do Not Modify"!

JObject jclass: #JcTsUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTsUtil #js_JcTsUtil_instance) package: 'org.allbinary' kind: 'class'!

!JcTsUtil class methodsFor: 'java'!
jclinit
    jci_JcTsUtil == nil ifFalse: [^self].
    jci_JcTsUtil := true.
    js_JcTsUtil_instance := (JcTsUtil jnew).
    ^self
! !

!JcTsUtil class methodsFor: 'java'!
jst_instance
    JcTsUtil jclinit.
    ^js_JcTsUtil_instance
! !

!JcTsUtil class methodsFor: 'java'!
jst_instance: a_value
    JcTsUtil jclinit.
    ^js_JcTsUtil_instance := a_value
! !

!JcTsUtil class methodsFor: 'java'!
jnew
    | t |
    JcTsUtil jclinit.
    t := JcTsUtil basicNew jdefaults.
    t jinit_JcTsUtil.
    ^t
! !

!JcTsUtil methodsFor: 'java'!
jinit_JcTsUtil
    self jinit_JObject.
    ^self
! !

    
!JcTsUtil class methodsFor: 'java'!
jm_getInstance
    JcTsUtil jclinit.
        ^js_JcTsUtil_instance.
! !

    
!JcTsUtil methodsFor: 'java'!
jm_longBitsToDouble: a_bits
    | l_bits |
    l_bits := a_bits.
        ^(JcDouble jm_longBitsToDouble: l_bits).
! !

    
!JcTsUtil methodsFor: 'java'!
jm_intBitsToFloat: a_bits
    | l_bits |
    l_bits := a_bits.
        ^(JcFloat jm_intBitsToFloat: l_bits).
! !

    
!JcTsUtil methodsFor: 'java'!
jm_hashCode: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        ^(l_anyType jm_hashCode).
! !

    
!JcTsUtil methodsFor: 'java'!
jm_waitFor: a_any _: a_timeoutMillis
    | l_any l_timeoutMillis l_anyType |
    l_any := a_any.
    l_timeoutMillis := a_timeoutMillis.
        l_anyType := l_any.
        (l_anyType jm_wait: l_timeoutMillis).
! !

    
!JcTsUtil methodsFor: 'java'!
jm_compareTo: a_a _: a_b
    | l_a l_b |
    l_a := a_a.
    l_b := a_b.
        ^(l_a jm_compareTo: l_b).
! !

