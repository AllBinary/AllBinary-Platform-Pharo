"Generated Code Do Not Modify"!

JObject jclass: #JcStringComparator superclass: #JObject interfaces: #(#JcComparator ) slots: #() statics: #(#jci_JcStringComparator) package: 'org.allbinary.logic.control.sort' kind: 'class'!

!JcStringComparator class methodsFor: 'java'!
jclinit
    jci_JcStringComparator == nil ifFalse: [^self].
    jci_JcStringComparator := true.
    ^self
! !

    
!JcStringComparator class methodsFor: 'java'!
jnew
    | t |
    JcStringComparator jclinit.
    t := JcStringComparator basicNew jdefaults.
    t jinit_JcStringComparator.
    ^t
! !

!JcStringComparator methodsFor: 'java'!
jinit_JcStringComparator
    self jinit_JObject.
    ^self
! !

    
!JcStringComparator methodsFor: 'java'!
jm_compare: a_anyType _: a_object2
    | l_anyType l_object2 l_string l_string2 |
    l_anyType := a_anyType.
    l_object2 := a_object2.
        l_string := l_anyType.
        l_string2 := l_object2.
        ^(l_string jm_compareTo: l_string2).
! !

