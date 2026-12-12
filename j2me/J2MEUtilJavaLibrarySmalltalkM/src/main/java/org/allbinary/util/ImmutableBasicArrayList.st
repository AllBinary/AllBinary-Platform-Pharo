"Generated Code Do Not Modify"!

JObject jclass: #JcImmutableBasicArrayList superclass: #JcBasicArrayListS interfaces: #() slots: #(#f_name ) statics: #(#jci_JcImmutableBasicArrayList) package: 'org.allbinary.util' kind: 'class'!

!JcImmutableBasicArrayList class methodsFor: 'java'!
jclinit
    jci_JcImmutableBasicArrayList == nil ifFalse: [^self].
    jci_JcImmutableBasicArrayList := true.
    JcBasicArrayListS jclinit.
    ^self
! !

!JcImmutableBasicArrayList methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcImmutableBasicArrayList methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcImmutableBasicArrayList class methodsFor: 'java'!
jnew: a_name _: a_size
    | t |
    JcImmutableBasicArrayList jclinit.
    t := JcImmutableBasicArrayList basicNew jdefaults.
    t jinit_JcImmutableBasicArrayList: a_name _: a_size.
    ^t
! !

!JcImmutableBasicArrayList methodsFor: 'java'!
jinit_JcImmutableBasicArrayList: a_name _: a_size
    | l_name l_size |
    l_name := a_name.
    l_size := a_size.
        self jinit_JcBasicArrayListS: l_size.
        (f_name := l_name).
    ^self
! !

    
!JcImmutableBasicArrayList methodsFor: 'java'!
jm_add: a_e
    | l_e |
    l_e := a_e.
        (JcForcedLogUtil jm_log: f_name _: self).
        ^true.
! !

    
!JcImmutableBasicArrayList methodsFor: 'java'!
jm_addAt: a_index _: a_element
    | l_index l_element |
    l_index := a_index.
    l_element := a_element.
        (JcForcedLogUtil jm_log: f_name _: self).
! !

    
!JcImmutableBasicArrayList methodsFor: 'java'!
jm_toString
        ^f_name.
! !

