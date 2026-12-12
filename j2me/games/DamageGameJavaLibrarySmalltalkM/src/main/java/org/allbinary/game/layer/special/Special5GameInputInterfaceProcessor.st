"Generated Code Do Not Modify"!

JObject jclass: #JcSpecial5GameInputInterfaceProcessor superclass: #JcSpecialGameInputInterfaceProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecial5GameInputInterfaceProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecial5GameInputInterfaceProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecial5GameInputInterfaceProcessor == nil ifFalse: [^self].
    jci_JcSpecial5GameInputInterfaceProcessor := true.
    JcSpecialGameInputInterfaceProcessor jclinit.
    ^self
! !

    
!JcSpecial5GameInputInterfaceProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecial5GameInputInterfaceProcessor jclinit.
    t := JcSpecial5GameInputInterfaceProcessor basicNew jdefaults.
    t jinit_JcSpecial5GameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecial5GameInputInterfaceProcessor methodsFor: 'java'!
jinit_JcSpecial5GameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputInterfaceProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecial5GameInputInterfaceProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_specialGameInputInterface jm_special5: l_allbinaryLayerManager _: l_gameKeyEvent).
! !

