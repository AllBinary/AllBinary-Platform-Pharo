"Generated Code Do Not Modify"!

JObject jclass: #JcFormType superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcFormType) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcFormType class methodsFor: 'java'!
jclinit
    jci_JcFormType == nil ifFalse: [^self].
    jci_JcFormType := true.
    ^self
! !

!JcFormType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcFormType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcFormType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcFormType jclinit.
    t := JcFormType basicNew jdefaults.
    t jinit_JcFormType: a_name.
    ^t
! !

!JcFormType methodsFor: 'java'!
jinit_JcFormType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcFormType methodsFor: 'java'!
jm_toString
        ^f_name.
! !

