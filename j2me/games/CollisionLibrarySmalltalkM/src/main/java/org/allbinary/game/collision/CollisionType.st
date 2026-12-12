"Generated Code Do Not Modify"!

JObject jclass: #JcCollisionType superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcCollisionType) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollisionType class methodsFor: 'java'!
jclinit
    jci_JcCollisionType == nil ifFalse: [^self].
    jci_JcCollisionType := true.
    ^self
! !

!JcCollisionType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcCollisionType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcCollisionType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcCollisionType jclinit.
    t := JcCollisionType basicNew jdefaults.
    t jinit_JcCollisionType: a_name.
    ^t
! !

!JcCollisionType methodsFor: 'java'!
jinit_JcCollisionType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcCollisionType methodsFor: 'java'!
jm_toString
        ^f_name.
! !

