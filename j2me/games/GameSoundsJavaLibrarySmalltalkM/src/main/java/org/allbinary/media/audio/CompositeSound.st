"Generated Code Do Not Modify"!

JObject jclass: #JcCompositeSound superclass: #JcSound interfaces: #() slots: #() statics: #(#jci_JcCompositeSound) package: 'org.allbinary.media.audio' kind: 'class'!

!JcCompositeSound class methodsFor: 'java'!
jclinit
    jci_JcCompositeSound == nil ifFalse: [^self].
    jci_JcCompositeSound := true.
    JcSound jclinit.
    ^self
! !

    
!JcCompositeSound class methodsFor: 'java'!
jnew: a_resource
    | t |
    JcCompositeSound jclinit.
    t := JcCompositeSound basicNew jdefaults.
    t jinit_JcCompositeSound: a_resource.
    ^t
! !

!JcCompositeSound methodsFor: 'java'!
jinit_JcCompositeSound: a_resource
    | l_resource |
    l_resource := a_resource.
        self jinit_JcSound: l_resource.
    ^self
! !

    
!JcCompositeSound methodsFor: 'java'!
jm_init
        (self jm_setPlayerP: (JcPlayerComposite jnew: (JcAllBinaryMediaManager jm_createPlayer: (self jm_getResource)) _: 570)).
! !

