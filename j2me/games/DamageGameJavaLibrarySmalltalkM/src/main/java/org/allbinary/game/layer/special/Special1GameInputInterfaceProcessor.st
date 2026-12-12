"Generated Code Do Not Modify"!

JObject jclass: #JcSpecial1GameInputInterfaceProcessor superclass: #JcSpecialGameInputInterfaceProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecial1GameInputInterfaceProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecial1GameInputInterfaceProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecial1GameInputInterfaceProcessor == nil ifFalse: [^self].
    jci_JcSpecial1GameInputInterfaceProcessor := true.
    JcSpecialGameInputInterfaceProcessor jclinit.
    ^self
! !

    
!JcSpecial1GameInputInterfaceProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecial1GameInputInterfaceProcessor jclinit.
    t := JcSpecial1GameInputInterfaceProcessor basicNew jdefaults.
    t jinit_JcSpecial1GameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecial1GameInputInterfaceProcessor methodsFor: 'java'!
jinit_JcSpecial1GameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputInterfaceProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecial1GameInputInterfaceProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_specialGameInputInterface jm_special1: l_allbinaryLayerManager _: l_gameKeyEvent).
! !

