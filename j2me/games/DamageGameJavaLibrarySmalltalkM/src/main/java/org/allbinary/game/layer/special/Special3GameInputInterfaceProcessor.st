"Generated Code Do Not Modify"!

JObject jclass: #JcSpecial3GameInputInterfaceProcessor superclass: #JcSpecialGameInputInterfaceProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecial3GameInputInterfaceProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecial3GameInputInterfaceProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecial3GameInputInterfaceProcessor == nil ifFalse: [^self].
    jci_JcSpecial3GameInputInterfaceProcessor := true.
    JcSpecialGameInputInterfaceProcessor jclinit.
    ^self
! !

    
!JcSpecial3GameInputInterfaceProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecial3GameInputInterfaceProcessor jclinit.
    t := JcSpecial3GameInputInterfaceProcessor basicNew jdefaults.
    t jinit_JcSpecial3GameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecial3GameInputInterfaceProcessor methodsFor: 'java'!
jinit_JcSpecial3GameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputInterfaceProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecial3GameInputInterfaceProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_specialGameInputInterface jm_special3: l_allbinaryLayerManager _: l_gameKeyEvent).
! !

