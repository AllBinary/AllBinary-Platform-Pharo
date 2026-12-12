"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialAnalogDownGameInputProcessor superclass: #JcSpecialGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSpecialAnalogDownGameInputProcessor) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialAnalogDownGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSpecialAnalogDownGameInputProcessor == nil ifFalse: [^self].
    jci_JcSpecialAnalogDownGameInputProcessor := true.
    JcSpecialGameInputProcessor jclinit.
    ^self
! !

    
!JcSpecialAnalogDownGameInputProcessor class methodsFor: 'java'!
jnew: a_collidableDestroyableDamageableLayer
    | t |
    JcSpecialAnalogDownGameInputProcessor jclinit.
    t := JcSpecialAnalogDownGameInputProcessor basicNew jdefaults.
    t jinit_JcSpecialAnalogDownGameInputProcessor: a_collidableDestroyableDamageableLayer.
    ^t
! !

!JcSpecialAnalogDownGameInputProcessor methodsFor: 'java'!
jinit_JcSpecialAnalogDownGameInputProcessor: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        self jinit_JcSpecialGameInputProcessor: l_collidableDestroyableDamageableLayer.
    ^self
! !

    
!JcSpecialAnalogDownGameInputProcessor methodsFor: 'java'!
jm_processAnalog: a_allbinaryLayerManager _: a_gameKeyEvent _: a_yAnalogValue
    | l_allbinaryLayerManager l_gameKeyEvent l_yAnalogValue |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
    l_yAnalogValue := a_yAnalogValue.
        (f_collidableDestroyableDamageableLayer jm_downAnalog: l_yAnalogValue).
! !

