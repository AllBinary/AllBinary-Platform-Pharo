"Generated Code Do Not Modify"!

JObject jclass: #JcPrimitiveFloatUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPrimitiveFloatUtil) package: 'org.allbinary.logic.math' kind: 'class'!

!JcPrimitiveFloatUtil class methodsFor: 'java'!
jclinit
    jci_JcPrimitiveFloatUtil == nil ifFalse: [^self].
    jci_JcPrimitiveFloatUtil := true.
    ^self
! !

    
!JcPrimitiveFloatUtil class methodsFor: 'java'!
jnew
    | t |
    JcPrimitiveFloatUtil jclinit.
    t := JcPrimitiveFloatUtil basicNew jdefaults.
    t jinit_JcPrimitiveFloatUtil.
    ^t
! !

!JcPrimitiveFloatUtil methodsFor: 'java'!
jinit_JcPrimitiveFloatUtil
    self jinit_JObject.
    ^self
! !

    
!JcPrimitiveFloatUtil class methodsFor: 'java'!
jm_getArrayInstance
    JcPrimitiveFloatUtil jclinit.
        ^(JR newArray: {0} init: 0.0).
! !

