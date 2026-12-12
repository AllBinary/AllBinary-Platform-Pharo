"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialFireGameInputInterfaceProcessor superclass: #JcSpecialGameInputInterfaceProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialFireGameInputInterfaceProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialFireGameInputInterfaceProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialFireGameInputInterfaceProcessor == nil ifFalse: [^self].
    jci_JcSpecialFireGameInputInterfaceProcessor := true.
    JcSpecialGameInputInterfaceProcessor jclinit.
    ^self
! !

    
!JcSpecialFireGameInputInterfaceProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialFireGameInputInterfaceProcessor jclinit.
    t := JcSpecialFireGameInputInterfaceProcessor basicNew jdefaults.
    t jinit_JcSpecialFireGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialFireGameInputInterfaceProcessor methodsFor: 'java'!
jinit_JcSpecialFireGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputInterfaceProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialFireGameInputInterfaceProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_specialGameInputInterface jm_fire: l_allbinaryLayerManager _: l_gameKeyEvent).
! !

