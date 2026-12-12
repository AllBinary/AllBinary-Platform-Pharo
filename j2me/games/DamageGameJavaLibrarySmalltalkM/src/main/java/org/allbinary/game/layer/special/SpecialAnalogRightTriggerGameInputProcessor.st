"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialAnalogRightTriggerGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialAnalogRightTriggerGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialAnalogRightTriggerGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialAnalogRightTriggerGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialAnalogRightTriggerGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialAnalogRightTriggerGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialAnalogRightTriggerGameInputProcessor jclinit.
    t := JcSpecialAnalogRightTriggerGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialAnalogRightTriggerGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialAnalogRightTriggerGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialAnalogRightTriggerGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialAnalogRightTriggerGameInputProcessor methodsFor: 'java'!
jm_processAnalog: a_allbinaryLayerManager _: a_gameKeyEvent _: a_yAnalogValue
    | l_allbinaryLayerManager l_gameKeyEvent l_yAnalogValue |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
    l_yAnalogValue := a_yAnalogValue.
        (f_collidableDestroyableDamageableLayer jm_rightTrigger: l_allbinaryLayerManager _: l_gameKeyEvent _: l_yAnalogValue).
! !

