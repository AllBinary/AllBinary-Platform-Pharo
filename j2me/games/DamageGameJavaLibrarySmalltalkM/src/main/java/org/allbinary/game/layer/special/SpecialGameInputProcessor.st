"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialGameInputProcessor superclass: #JcGameInputProcessor interfaces: #() slots: #(#f_collidableDestroyableDamageableLayer ) statics: #(#jci_JcSpecialGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialGameInputProcessor := true.
    JcGameInputProcessor jclinit.
    ^self
! !

!JcSpecialGameInputProcessor methodsFor: 'java'!
jf_collidableDestroyableDamageableLayer
    ^f_collidableDestroyableDamageableLayer
! !

!JcSpecialGameInputProcessor methodsFor: 'java'!
jf_collidableDestroyableDamageableLayer: a_value
    ^f_collidableDestroyableDamageableLayer := a_value
! !

    
!JcSpecialGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialGameInputProcessor jclinit.
    t := JcSpecialGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
    self jinit_JcGameInputProcessor.
        (f_collidableDestroyableDamageableLayer := l_collidableDestroyableDamageableLayer).
    ^self
! !

