"Generated Code Do Not Modify"!

JObject jclass: #JcSpecial2GameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecial2GameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecial2GameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecial2GameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecial2GameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecial2GameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecial2GameInputProcessor jclinit.
    t := JcSpecial2GameInputProcessor basicNew jdefaults.
    t jinit_JcSpecial2GameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecial2GameInputProcessor methodsFor: 'java'!
jinit_JcSpecial2GameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecial2GameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_collidableDestroyableDamageableLayer jm_special2: l_allbinaryLayerManager _: l_gameKeyEvent).
! !

