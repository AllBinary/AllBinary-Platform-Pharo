"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialAnalogRightGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialAnalogRightGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialAnalogRightGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialAnalogRightGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialAnalogRightGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialAnalogRightGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialAnalogRightGameInputProcessor jclinit.
    t := JcSpecialAnalogRightGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialAnalogRightGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialAnalogRightGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialAnalogRightGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialAnalogRightGameInputProcessor methodsFor: 'java'!
jm_processAnalog: a_allbinaryLayerManager _: a_gameKeyEvent _: a_xAnalogValue
    | l_allbinaryLayerManager l_gameKeyEvent l_xAnalogValue |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
    l_xAnalogValue := a_xAnalogValue.
        (f_collidableDestroyableDamageableLayer jm_rightAnalog: l_xAnalogValue).
! !

