"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialDownGameInputInterfaceProcessor superclass: #JcSpecialGameInputInterfaceProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialDownGameInputInterfaceProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialDownGameInputInterfaceProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialDownGameInputInterfaceProcessor == nil ifFalse: [^self].
    jci_JcSpecialDownGameInputInterfaceProcessor := true.
    JcSpecialGameInputInterfaceProcessor jclinit.
    ^self
! !

    
!JcSpecialDownGameInputInterfaceProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialDownGameInputInterfaceProcessor jclinit.
    t := JcSpecialDownGameInputInterfaceProcessor basicNew jdefaults.
    t jinit_JcSpecialDownGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialDownGameInputInterfaceProcessor methodsFor: 'java'!
jinit_JcSpecialDownGameInputInterfaceProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputInterfaceProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialDownGameInputInterfaceProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_specialGameInputInterface jm_down).
! !

