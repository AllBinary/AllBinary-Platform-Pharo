"Generated Code Do Not Modify"!

JObject jclass: #JcSpecial3GameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecial3GameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecial3GameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecial3GameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecial3GameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecial3GameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecial3GameInputProcessor jclinit.
    t := JcSpecial3GameInputProcessor basicNew jdefaults.
    t jinit_JcSpecial3GameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecial3GameInputProcessor methodsFor: 'java'!
jinit_JcSpecial3GameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecial3GameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_collidableDestroyableDamageableLayer jm_special3: l_allbinaryLayerManager _: l_gameKeyEvent).
! !

