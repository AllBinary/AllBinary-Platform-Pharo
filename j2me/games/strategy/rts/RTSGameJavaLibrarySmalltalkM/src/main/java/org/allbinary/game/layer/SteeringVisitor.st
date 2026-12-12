"Generated Code Do Not Modify"!

JObject jclass: #JcSteeringVisitor superclass: #JcVisitor interfaces: #() slots: #(#f_list ) statics: #(#jci_JcSteeringVisitor) package: 'org.allbinary.game.layer' kind: 'class'!

!JcSteeringVisitor class methodsFor: 'java'!
jclinit
    jci_JcSteeringVisitor == nil ifFalse: [^self].
    jci_JcSteeringVisitor := true.
    JcVisitor jclinit.
    ^self
! !

!JcSteeringVisitor methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcSteeringVisitor methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcSteeringVisitor class methodsFor: 'java'!
jnew
    | t |
    JcSteeringVisitor jclinit.
    t := JcSteeringVisitor basicNew jdefaults.
    t jinit_JcSteeringVisitor.
    ^t
! !

!JcSteeringVisitor methodsFor: 'java'!
jinit_JcSteeringVisitor
    self jinit_JcVisitor.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcSteeringVisitor methodsFor: 'java'!
jm_getList
        ^f_list.
! !

