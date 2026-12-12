"Generated Code Do Not Modify"!

JObject jclass: #JcShapeType superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcShapeType) package: 'org.allbinary.animation' kind: 'class'!

!JcShapeType class methodsFor: 'java'!
jclinit
    jci_JcShapeType == nil ifFalse: [^self].
    jci_JcShapeType := true.
    ^self
! !

!JcShapeType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcShapeType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcShapeType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcShapeType jclinit.
    t := JcShapeType basicNew jdefaults.
    t jinit_JcShapeType: a_name.
    ^t
! !

!JcShapeType methodsFor: 'java'!
jinit_JcShapeType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcShapeType methodsFor: 'java'!
jm_getName
        ^f_name.
! !

