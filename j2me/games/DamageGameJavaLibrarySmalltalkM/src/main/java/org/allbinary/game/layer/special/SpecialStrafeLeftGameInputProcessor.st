"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialStrafeLeftGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialStrafeLeftGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialStrafeLeftGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialStrafeLeftGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialStrafeLeftGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialStrafeLeftGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialStrafeLeftGameInputProcessor jclinit.
    t := JcSpecialStrafeLeftGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialStrafeLeftGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialStrafeLeftGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialStrafeLeftGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialStrafeLeftGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_collidableDestroyableDamageableLayer jm_strafeLeft).
! !

