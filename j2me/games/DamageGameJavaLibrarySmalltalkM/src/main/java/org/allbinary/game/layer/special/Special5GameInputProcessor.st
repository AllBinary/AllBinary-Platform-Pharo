"Generated Code Do Not Modify"!

JObject jclass: #JcSpecial5GameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecial5GameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecial5GameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecial5GameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecial5GameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecial5GameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecial5GameInputProcessor jclinit.
    t := JcSpecial5GameInputProcessor basicNew jdefaults.
    t jinit_JcSpecial5GameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecial5GameInputProcessor methodsFor: 'java'!
jinit_JcSpecial5GameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecial5GameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_collidableDestroyableDamageableLayer jm_special5: l_allbinaryLayerManager _: l_gameKeyEvent).
! !

