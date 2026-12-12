"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialGameInputInterfaceProcessor superclass: #JcGameInputProcessor interfaces: #() slots: #(#f_specialGameInputInterface ) statics: #(#jci_JcSpecialGameInputInterfaceProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialGameInputInterfaceProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialGameInputInterfaceProcessor == nil ifFalse: [^self].
    jci_JcSpecialGameInputInterfaceProcessor := true.
    JcGameInputProcessor jclinit.
    ^self
! !

!JcSpecialGameInputInterfaceProcessor methodsFor: 'java'!
jf_specialGameInputInterface
    ^f_specialGameInputInterface
! !

!JcSpecialGameInputInterfaceProcessor methodsFor: 'java'!
jf_specialGameInputInterface: a_value
    ^f_specialGameInputInterface := a_value
! !

    
!JcSpecialGameInputInterfaceProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialGameInputInterfaceProcessor jclinit.
    t := JcSpecialGameInputInterfaceProcessor basicNew jdefaults.
    t jinit_JcSpecialGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialGameInputInterfaceProcessor methodsFor: 'java'!
jinit_JcSpecialGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
    self jinit_JcGameInputProcessor.
        (f_specialGameInputInterface := l_collidableDestroyableDamageableLayer).
    ^self
! !

