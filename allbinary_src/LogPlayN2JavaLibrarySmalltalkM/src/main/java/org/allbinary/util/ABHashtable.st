"Generated Code Do Not Modify"!

JObject jclass: #JcABHashtable superclass: #JcHashtable interfaces: #() slots: #() statics: #(#jci_JcABHashtable) package: 'org.allbinary.util' kind: 'class'!

!JcABHashtable class methodsFor: 'java'!
jclinit
    jci_JcABHashtable == nil ifFalse: [^self].
    jci_JcABHashtable := true.
    JcHashtable jclinit.
    ^self
! !

    
!JcABHashtable class methodsFor: 'java'!
jnew
    | t |
    JcABHashtable jclinit.
    t := JcABHashtable basicNew jdefaults.
    t jinit_JcABHashtable.
    ^t
! !

!JcABHashtable methodsFor: 'java'!
jinit_JcABHashtable
        self jinit_JcHashtable.
    ^self
! !

    
!JcABHashtable methodsFor: 'java'!
jm_size
        ^(super jm_size).
! !

    
!JcABHashtable methodsFor: 'java'!
jm_isEmpty
        ^(super jm_isEmpty).
! !

    
!JcABHashtable methodsFor: 'java'!
jm_elements
        ^(super jm_elements).
! !

    
!JcABHashtable methodsFor: 'java'!
jm_contains: a_value
    | l_value |
    l_value := a_value.
        ^(super jm_contains: l_value).
! !

    
!JcABHashtable methodsFor: 'java'!
jm_containsValue: a_value
    | l_value |
    l_value := a_value.
        ^(super jm_containsValue: l_value).
! !

    
!JcABHashtable methodsFor: 'java'!
jm_containsKey: a_key
    | l_key |
    l_key := a_key.
        ^(super jm_containsKey: l_key).
! !

    
!JcABHashtable methodsFor: 'java'!
jm_get: a_key
    | l_key |
    l_key := a_key.
        ^(super jm_get: l_key).
! !

    
!JcABHashtable methodsFor: 'java'!
jm_clear
        (super jm_clear).
! !

    
!JcABHashtable methodsFor: 'java'!
jm_clone
        ^(super jm_clone).
! !

    
!JcABHashtable methodsFor: 'java'!
jm_toString
        ^(super jm_toString).
! !

    
!JcABHashtable methodsFor: 'java'!
jm_equals: a_obj
    | l_obj |
    l_obj := a_obj.
        ^(super jm_equals: l_obj).
! !

    
!JcABHashtable methodsFor: 'java'!
jm_hashCode
        ^(super jm_hashCode).
! !

