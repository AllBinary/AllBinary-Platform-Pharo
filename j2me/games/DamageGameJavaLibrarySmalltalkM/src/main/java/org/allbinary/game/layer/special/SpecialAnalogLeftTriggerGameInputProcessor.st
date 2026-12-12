"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialAnalogLeftTriggerGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialAnalogLeftTriggerGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialAnalogLeftTriggerGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialAnalogLeftTriggerGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialAnalogLeftTriggerGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialAnalogLeftTriggerGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialAnalogLeftTriggerGameInputProcessor jclinit.
    t := JcSpecialAnalogLeftTriggerGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialAnalogLeftTriggerGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialAnalogLeftTriggerGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialAnalogLeftTriggerGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialAnalogLeftTriggerGameInputProcessor methodsFor: 'java'!
jm_processAnalog: a_allbinaryLayerManager _: a_gameKeyEvent _: a_yAnalogValue
    | l_allbinaryLayerManager l_gameKeyEvent l_yAnalogValue |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
    l_yAnalogValue := a_yAnalogValue.
        (f_collidableDestroyableDamageableLayer jm_leftTrigger: l_allbinaryLayerManager _: l_gameKeyEvent _: l_yAnalogValue).
! !

