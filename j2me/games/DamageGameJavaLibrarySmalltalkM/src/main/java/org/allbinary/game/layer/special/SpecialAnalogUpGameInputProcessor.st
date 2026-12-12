"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialAnalogUpGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialAnalogUpGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialAnalogUpGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialAnalogUpGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialAnalogUpGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialAnalogUpGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialAnalogUpGameInputProcessor jclinit.
    t := JcSpecialAnalogUpGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialAnalogUpGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialAnalogUpGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialAnalogUpGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialAnalogUpGameInputProcessor methodsFor: 'java'!
jm_processAnalog: a_allbinaryLayerManager _: a_gameKeyEvent _: a_yAnalogValue
    | l_allbinaryLayerManager l_gameKeyEvent l_yAnalogValue |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
    l_yAnalogValue := a_yAnalogValue.
        (f_collidableDestroyableDamageableLayer jm_upAnalog: l_yAnalogValue).
! !

