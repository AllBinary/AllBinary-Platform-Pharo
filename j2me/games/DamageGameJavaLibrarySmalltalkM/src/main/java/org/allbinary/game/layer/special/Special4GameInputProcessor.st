"Generated Code Do Not Modify"!

JObject jclass: #JcSpecial4GameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecial4GameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecial4GameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecial4GameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecial4GameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecial4GameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecial4GameInputProcessor jclinit.
    t := JcSpecial4GameInputProcessor basicNew jdefaults.
    t jinit_JcSpecial4GameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecial4GameInputProcessor methodsFor: 'java'!
jinit_JcSpecial4GameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecial4GameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_collidableDestroyableDamageableLayer jm_special4: l_allbinaryLayerManager _: l_gameKeyEvent).
! !

