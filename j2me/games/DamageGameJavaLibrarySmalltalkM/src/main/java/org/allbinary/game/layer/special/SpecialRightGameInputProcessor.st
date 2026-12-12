"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialRightGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialRightGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialRightGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialRightGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialRightGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialRightGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialRightGameInputProcessor jclinit.
    t := JcSpecialRightGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialRightGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialRightGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialRightGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialRightGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_collidableDestroyableDamageableLayer jm_right).
! !

