"Generated Code Do Not Modify"!

JObject jclass: #JcBasicArrayListS superclass: #JcBasicArrayList interfaces: #() slots: #() statics: #(#jci_JcBasicArrayListS) package: 'org.allbinary.util' kind: 'class'!

!JcBasicArrayListS class methodsFor: 'java'!
jclinit
    jci_JcBasicArrayListS == nil ifFalse: [^self].
    jci_JcBasicArrayListS := true.
    JcBasicArrayList jclinit.
    ^self
! !

    
!JcBasicArrayListS class methodsFor: 'java'!
jnew: a_size
    | t |
    JcBasicArrayListS jclinit.
    t := JcBasicArrayListS basicNew jdefaults.
    t jinit_JcBasicArrayListS: a_size.
    ^t
! !

!JcBasicArrayListS methodsFor: 'java'!
jinit_JcBasicArrayListS: a_size
    | l_size |
    l_size := a_size.
        self jinit_JcBasicArrayList: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT_ARRAY).
        ((l_size < 0)) ifTrue: [
            JR throw: (JcIllegalArgumentException jnew: ((((JcStringMaker jnew) jm_append: 'Init Size Exception: ') jm_appendint: l_size) jm_toString))].
        (f_objectArray := (JR newArray: {l_size} init: nil)).
    ^self
! !

