"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialFireGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialFireGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialFireGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialFireGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialFireGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialFireGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialFireGameInputProcessor jclinit.
    t := JcSpecialFireGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialFireGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialFireGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialFireGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialFireGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_collidableDestroyableDamageableLayer jm_fire: l_allbinaryLayerManager _: l_gameKeyEvent).
! !

