"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialLeftGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialLeftGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialLeftGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialLeftGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialLeftGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialLeftGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialLeftGameInputProcessor jclinit.
    t := JcSpecialLeftGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialLeftGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialLeftGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialLeftGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialLeftGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_collidableDestroyableDamageableLayer jm_left).
! !

