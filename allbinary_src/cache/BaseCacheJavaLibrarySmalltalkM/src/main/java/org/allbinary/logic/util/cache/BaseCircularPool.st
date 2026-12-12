"Generated Code Do Not Modify"!

JObject jclass: #JcBaseCircularPool superclass: #JObject interfaces: #() slots: #(#f_circularIndexUtil #f_OBJECT_ARRAY ) statics: #(#jci_JcBaseCircularPool) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcBaseCircularPool class methodsFor: 'java'!
jclinit
    jci_JcBaseCircularPool == nil ifFalse: [^self].
    jci_JcBaseCircularPool := true.
    ^self
! !

!JcBaseCircularPool methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcBaseCircularPool methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcBaseCircularPool methodsFor: 'java'!
jf_OBJECT_ARRAY
    ^f_OBJECT_ARRAY
! !

!JcBaseCircularPool methodsFor: 'java'!
jf_OBJECT_ARRAY: a_value
    ^f_OBJECT_ARRAY := a_value
! !

!JcBaseCircularPool class methodsFor: 'java'!
jnew
    | t |
    JcBaseCircularPool jclinit.
    t := JcBaseCircularPool basicNew jdefaults.
    t jinit_JcBaseCircularPool.
    ^t
! !

!JcBaseCircularPool methodsFor: 'java'!
jinit_JcBaseCircularPool
    self jinit_JObject.
    f_circularIndexUtil := (JcCircularIndexUtil jst_NULL_CIRCULAR_INDEX_UTIL).
    f_OBJECT_ARRAY := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT_ARRAY).
    ^self
! !

    
!JcBaseCircularPool methodsFor: 'java'!
jm_getNextInstance
    | l_anyType |
        l_anyType := (f_OBJECT_ARRAY at: (f_circularIndexUtil jm_getIndex) + 1).
        (f_circularIndexUtil jm_next).
        ^l_anyType.
! !

    
!JcBaseCircularPool methodsFor: 'java'!
jm_init: a_allBinaryObjectFactoryInterface
    | l_allBinaryObjectFactoryInterface l_size l_index |
    l_allBinaryObjectFactoryInterface := a_allBinaryObjectFactoryInterface.
        (f_circularIndexUtil jm_setIndex: 0).
        l_size := (f_circularIndexUtil jm_getSize).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (f_OBJECT_ARRAY at: l_index + 1 put: (l_allBinaryObjectFactoryInterface jm_getInstance)).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcBaseCircularPool methodsFor: 'java'!
jm_getInstance: a_index
    | l_index |
    l_index := a_index.
        ^(f_OBJECT_ARRAY at: l_index + 1).
! !

