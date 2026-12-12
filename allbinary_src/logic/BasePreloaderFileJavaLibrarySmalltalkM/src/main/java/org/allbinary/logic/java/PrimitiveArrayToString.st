"Generated Code Do Not Modify"!

JObject jclass: #JcPrimitiveArrayToString superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPrimitiveArrayToString) package: 'org.allbinary.logic.java' kind: 'class'!

!JcPrimitiveArrayToString class methodsFor: 'java'!
jclinit
    jci_JcPrimitiveArrayToString == nil ifFalse: [^self].
    jci_JcPrimitiveArrayToString := true.
    ^self
! !

!JcPrimitiveArrayToString class methodsFor: 'java'!
jnew
    | t |
    JcPrimitiveArrayToString jclinit.
    t := JcPrimitiveArrayToString basicNew jdefaults.
    t jinit_JcPrimitiveArrayToString.
    ^t
! !

!JcPrimitiveArrayToString methodsFor: 'java'!
jinit_JcPrimitiveArrayToString
    self jinit_JObject.
    ^self
! !

    
!JcPrimitiveArrayToString class methodsFor: 'java'!
jm_toString: a_floats
    | l_floats l_stringBuffer l_index |
    l_floats := a_floats.
    JcPrimitiveArrayToString jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_index := 0.
        [(l_index < (l_floats jlength))] whileTrue: [
            (l_stringBuffer jm_appendfloat: (l_floats at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

