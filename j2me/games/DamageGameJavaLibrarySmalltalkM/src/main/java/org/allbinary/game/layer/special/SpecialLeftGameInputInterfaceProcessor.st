"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialLeftGameInputInterfaceProcessor superclass: #JcSpecialGameInputInterfaceProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialLeftGameInputInterfaceProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialLeftGameInputInterfaceProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialLeftGameInputInterfaceProcessor == nil ifFalse: [^self].
    jci_JcSpecialLeftGameInputInterfaceProcessor := true.
    JcSpecialGameInputInterfaceProcessor jclinit.
    ^self
! !

    
!JcSpecialLeftGameInputInterfaceProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialLeftGameInputInterfaceProcessor jclinit.
    t := JcSpecialLeftGameInputInterfaceProcessor basicNew jdefaults.
    t jinit_JcSpecialLeftGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialLeftGameInputInterfaceProcessor methodsFor: 'java'!
jinit_JcSpecialLeftGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputInterfaceProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialLeftGameInputInterfaceProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_specialGameInputInterface jm_left).
! !

