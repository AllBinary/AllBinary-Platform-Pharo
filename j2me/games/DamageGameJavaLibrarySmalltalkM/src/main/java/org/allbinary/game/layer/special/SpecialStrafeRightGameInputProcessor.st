"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialStrafeRightGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialStrafeRightGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialStrafeRightGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialStrafeRightGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialStrafeRightGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialStrafeRightGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialStrafeRightGameInputProcessor jclinit.
    t := JcSpecialStrafeRightGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialStrafeRightGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialStrafeRightGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialStrafeRightGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialStrafeRightGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_collidableDestroyableDamageableLayer jm_strafeRight).
! !

