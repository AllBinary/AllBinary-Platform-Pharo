"Generated Code Do Not Modify"!

JObject jclass: #JcGameType superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcGameType) package: 'org.allbinary.game' kind: 'class'!

!JcGameType class methodsFor: 'java'!
jclinit
    jci_JcGameType == nil ifFalse: [^self].
    jci_JcGameType := true.
    ^self
! !

!JcGameType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGameType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcGameType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcGameType jclinit.
    t := JcGameType basicNew jdefaults.
    t jinit_JcGameType: a_name.
    ^t
! !

!JcGameType methodsFor: 'java'!
jinit_JcGameType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcGameType methodsFor: 'java'!
jm_toString
        ^f_name.
! !

