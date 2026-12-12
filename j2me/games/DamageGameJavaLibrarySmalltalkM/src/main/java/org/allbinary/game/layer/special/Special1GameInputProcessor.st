"Generated Code Do Not Modify"!

JObject jclass: #JcSpecial1GameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecial1GameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecial1GameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecial1GameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecial1GameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecial1GameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecial1GameInputProcessor jclinit.
    t := JcSpecial1GameInputProcessor basicNew jdefaults.
    t jinit_JcSpecial1GameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecial1GameInputProcessor methodsFor: 'java'!
jinit_JcSpecial1GameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecial1GameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_collidableDestroyableDamageableLayer jm_special1: l_allbinaryLayerManager _: l_gameKeyEvent).
! !

