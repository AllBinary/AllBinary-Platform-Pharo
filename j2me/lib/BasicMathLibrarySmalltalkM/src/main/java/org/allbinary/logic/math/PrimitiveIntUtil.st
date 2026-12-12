"Generated Code Do Not Modify"!

JObject jclass: #JcPrimitiveIntUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPrimitiveIntUtil) package: 'org.allbinary.logic.math' kind: 'class'!

!JcPrimitiveIntUtil class methodsFor: 'java'!
jclinit
    jci_JcPrimitiveIntUtil == nil ifFalse: [^self].
    jci_JcPrimitiveIntUtil := true.
    ^self
! !

    
!JcPrimitiveIntUtil class methodsFor: 'java'!
jnew
    | t |
    JcPrimitiveIntUtil jclinit.
    t := JcPrimitiveIntUtil basicNew jdefaults.
    t jinit_JcPrimitiveIntUtil.
    ^t
! !

!JcPrimitiveIntUtil methodsFor: 'java'!
jinit_JcPrimitiveIntUtil
    self jinit_JObject.
    ^self
! !

    
!JcPrimitiveIntUtil class methodsFor: 'java'!
jm_getArrayInstance
    JcPrimitiveIntUtil jclinit.
        ^((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY).
! !

    
!JcPrimitiveIntUtil class methodsFor: 'java'!
jm_getTwoDimensionalArrayInstance
    JcPrimitiveIntUtil jclinit.
        ^((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY_ARRAY).
! !

