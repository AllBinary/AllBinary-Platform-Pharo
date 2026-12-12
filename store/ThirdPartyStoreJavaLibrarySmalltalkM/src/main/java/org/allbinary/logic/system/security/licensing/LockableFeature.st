"Generated Code Do Not Modify"!

JObject jclass: #JcLockableFeature superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcLockableFeature) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLockableFeature class methodsFor: 'java'!
jclinit
    jci_JcLockableFeature == nil ifFalse: [^self].
    jci_JcLockableFeature := true.
    ^self
! !

!JcLockableFeature methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcLockableFeature methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcLockableFeature class methodsFor: 'java'!
jnew: a_name
    | t |
    JcLockableFeature jclinit.
    t := JcLockableFeature basicNew jdefaults.
    t jinit_JcLockableFeature: a_name.
    ^t
! !

!JcLockableFeature methodsFor: 'java'!
jinit_JcLockableFeature: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcLockableFeature methodsFor: 'java'!
jm_getName
        ^f_name.
! !

