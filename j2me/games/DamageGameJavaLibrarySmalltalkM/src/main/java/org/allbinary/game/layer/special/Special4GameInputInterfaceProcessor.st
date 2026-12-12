"Generated Code Do Not Modify"!

JObject jclass: #JcSpecial4GameInputInterfaceProcessor superclass: #JcSpecialGameInputInterfaceProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecial4GameInputInterfaceProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecial4GameInputInterfaceProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecial4GameInputInterfaceProcessor == nil ifFalse: [^self].
    jci_JcSpecial4GameInputInterfaceProcessor := true.
    JcSpecialGameInputInterfaceProcessor jclinit.
    ^self
! !

    
!JcSpecial4GameInputInterfaceProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecial4GameInputInterfaceProcessor jclinit.
    t := JcSpecial4GameInputInterfaceProcessor basicNew jdefaults.
    t jinit_JcSpecial4GameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecial4GameInputInterfaceProcessor methodsFor: 'java'!
jinit_JcSpecial4GameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputInterfaceProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecial4GameInputInterfaceProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_specialGameInputInterface jm_special4: l_allbinaryLayerManager _: l_gameKeyEvent).
! !

