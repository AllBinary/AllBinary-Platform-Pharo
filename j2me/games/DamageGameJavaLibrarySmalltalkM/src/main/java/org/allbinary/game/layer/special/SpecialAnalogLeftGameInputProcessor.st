"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialAnalogLeftGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialAnalogLeftGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialAnalogLeftGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialAnalogLeftGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialAnalogLeftGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialAnalogLeftGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialAnalogLeftGameInputProcessor jclinit.
    t := JcSpecialAnalogLeftGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialAnalogLeftGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialAnalogLeftGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialAnalogLeftGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialAnalogLeftGameInputProcessor methodsFor: 'java'!
jm_processAnalog: a_allbinaryLayerManager _: a_gameKeyEvent _: a_xAnalogValue
    | l_allbinaryLayerManager l_gameKeyEvent l_xAnalogValue |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
    l_xAnalogValue := a_xAnalogValue.
        (f_collidableDestroyableDamageableLayer jm_leftAnalog: l_xAnalogValue).
! !

