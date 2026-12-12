"Generated Code Do Not Modify"!

JObject jclass: #JcStaticViewPosition superclass: #JcViewPosition interfaces: #() slots: #() statics: #(#jci_JcStaticViewPosition) package: 'org.allbinary.view' kind: 'class'!

!JcStaticViewPosition class methodsFor: 'java'!
jclinit
    jci_JcStaticViewPosition == nil ifFalse: [^self].
    jci_JcStaticViewPosition := true.
    JcViewPosition jclinit.
    ^self
! !

    
!JcStaticViewPosition class methodsFor: 'java'!
jnew: a_x _: a_y _: a_z
    | t |
    JcStaticViewPosition jclinit.
    t := JcStaticViewPosition basicNew jdefaults.
    t jinit_JcStaticViewPosition: a_x _: a_y _: a_z.
    ^t
! !

!JcStaticViewPosition methodsFor: 'java'!
jinit_JcStaticViewPosition: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        self jinit_JcViewPosition: l_x _: l_y _: l_z.
    ^self
! !

    
!JcStaticViewPosition methodsFor: 'java'!
jm_getX
        ^(self jm_getRawX).
! !

    
!JcStaticViewPosition methodsFor: 'java'!
jm_getY
        ^(self jm_getRawY).
! !

    
!JcStaticViewPosition methodsFor: 'java'!
jm_getZ
        ^(self jm_getRawZ).
! !

