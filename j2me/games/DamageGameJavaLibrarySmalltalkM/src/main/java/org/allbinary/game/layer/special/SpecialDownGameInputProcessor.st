"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialDownGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialDownGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialDownGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialDownGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialDownGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialDownGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialDownGameInputProcessor jclinit.
    t := JcSpecialDownGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialDownGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialDownGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialDownGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialDownGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_collidableDestroyableDamageableLayer jm_down).
! !

