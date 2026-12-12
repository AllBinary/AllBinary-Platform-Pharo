"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialUpGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialUpGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialUpGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialUpGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialUpGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialUpGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialUpGameInputProcessor jclinit.
    t := JcSpecialUpGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialUpGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialUpGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialUpGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialUpGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_collidableDestroyableDamageableLayer jm_up).
! !

