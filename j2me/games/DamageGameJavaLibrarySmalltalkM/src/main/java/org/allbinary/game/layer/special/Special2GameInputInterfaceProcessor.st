"Generated Code Do Not Modify"!

JObject jclass: #JcSpecial2GameInputInterfaceProcessor superclass: #JcSpecialGameInputInterfaceProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecial2GameInputInterfaceProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecial2GameInputInterfaceProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecial2GameInputInterfaceProcessor == nil ifFalse: [^self].
    jci_JcSpecial2GameInputInterfaceProcessor := true.
    JcSpecialGameInputInterfaceProcessor jclinit.
    ^self
! !

    
!JcSpecial2GameInputInterfaceProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecial2GameInputInterfaceProcessor jclinit.
    t := JcSpecial2GameInputInterfaceProcessor basicNew jdefaults.
    t jinit_JcSpecial2GameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecial2GameInputInterfaceProcessor methodsFor: 'java'!
jinit_JcSpecial2GameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputInterfaceProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecial2GameInputInterfaceProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_specialGameInputInterface jm_special2: l_allbinaryLayerManager _: l_gameKeyEvent).
! !

