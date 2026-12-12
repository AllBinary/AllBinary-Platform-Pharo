"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialStrafeRightGameInputInterfaceProcessor superclass: #JcSpecialGameInputInterfaceProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialStrafeRightGameInputInterfaceProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialStrafeRightGameInputInterfaceProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialStrafeRightGameInputInterfaceProcessor == nil ifFalse: [^self].
    jci_JcSpecialStrafeRightGameInputInterfaceProcessor := true.
    JcSpecialGameInputInterfaceProcessor jclinit.
    ^self
! !

    
!JcSpecialStrafeRightGameInputInterfaceProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialStrafeRightGameInputInterfaceProcessor jclinit.
    t := JcSpecialStrafeRightGameInputInterfaceProcessor basicNew jdefaults.
    t jinit_JcSpecialStrafeRightGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialStrafeRightGameInputInterfaceProcessor methodsFor: 'java'!
jinit_JcSpecialStrafeRightGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputInterfaceProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialStrafeRightGameInputInterfaceProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_specialGameInputInterface jm_strafeRight).
! !

