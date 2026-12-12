"Generated Code Do Not Modify"!

JObject jclass: #JcScrollMapEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_dx #f_dy ) statics: #(#jci_JcScrollMapEvent) package: 'org.allbinary.layer.event' kind: 'class'!

!JcScrollMapEvent class methodsFor: 'java'!
jclinit
    jci_JcScrollMapEvent == nil ifFalse: [^self].
    jci_JcScrollMapEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcScrollMapEvent methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcScrollMapEvent methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcScrollMapEvent methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcScrollMapEvent methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcScrollMapEvent methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcScrollMapEvent class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcScrollMapEvent jclinit.
    t := JcScrollMapEvent basicNew jdefaults.
    t jinit_JcScrollMapEvent: a_anyType.
    ^t
! !

!JcScrollMapEvent methodsFor: 'java'!
jinit_JcScrollMapEvent: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        self jinit_JcAllBinaryEventObject: l_anyType.
    ^self
! !

    
!JcScrollMapEvent methodsFor: 'java'!
jm_setDx: a_dx
    | l_dx |
    l_dx := a_dx.
        (f_dx := l_dx).
! !

    
!JcScrollMapEvent methodsFor: 'java'!
jm_getDx
        ^f_dx.
! !

    
!JcScrollMapEvent methodsFor: 'java'!
jm_setDy: a_dy
    | l_dy |
    l_dy := a_dy.
        (f_dy := l_dy).
! !

    
!JcScrollMapEvent methodsFor: 'java'!
jm_getDy
        ^f_dy.
! !

    
!JcScrollMapEvent methodsFor: 'java'!
jm_setDxDy: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (f_dx := l_dx).
        (f_dy := l_dy).
! !

