"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialRightGameInputInterfaceProcessor superclass: #JcSpecialGameInputInterfaceProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialRightGameInputInterfaceProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialRightGameInputInterfaceProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialRightGameInputInterfaceProcessor == nil ifFalse: [^self].
    jci_JcSpecialRightGameInputInterfaceProcessor := true.
    JcSpecialGameInputInterfaceProcessor jclinit.
    ^self
! !

    
!JcSpecialRightGameInputInterfaceProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialRightGameInputInterfaceProcessor jclinit.
    t := JcSpecialRightGameInputInterfaceProcessor basicNew jdefaults.
    t jinit_JcSpecialRightGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialRightGameInputInterfaceProcessor methodsFor: 'java'!
jinit_JcSpecialRightGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputInterfaceProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialRightGameInputInterfaceProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_specialGameInputInterface jm_right).
! !

