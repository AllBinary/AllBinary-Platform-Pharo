"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialStrafeLeftGameInputInterfaceProcessor superclass: #JcSpecialGameInputInterfaceProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialStrafeLeftGameInputInterfaceProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialStrafeLeftGameInputInterfaceProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialStrafeLeftGameInputInterfaceProcessor == nil ifFalse: [^self].
    jci_JcSpecialStrafeLeftGameInputInterfaceProcessor := true.
    JcSpecialGameInputInterfaceProcessor jclinit.
    ^self
! !

    
!JcSpecialStrafeLeftGameInputInterfaceProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialStrafeLeftGameInputInterfaceProcessor jclinit.
    t := JcSpecialStrafeLeftGameInputInterfaceProcessor basicNew jdefaults.
    t jinit_JcSpecialStrafeLeftGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialStrafeLeftGameInputInterfaceProcessor methodsFor: 'java'!
jinit_JcSpecialStrafeLeftGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputInterfaceProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialStrafeLeftGameInputInterfaceProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_specialGameInputInterface jm_strafeLeft).
! !

