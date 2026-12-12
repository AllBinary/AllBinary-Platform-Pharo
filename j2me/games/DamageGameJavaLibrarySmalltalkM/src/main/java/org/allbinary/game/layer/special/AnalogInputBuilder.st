"Generated Code Do Not Modify"!

JObject jclass: #JcAnalogInputBuilder superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAnalogInputBuilder #js_JcAnalogInputBuilder_instance) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcAnalogInputBuilder class methodsFor: 'java'!
jclinit
    jci_JcAnalogInputBuilder == nil ifFalse: [^self].
    jci_JcAnalogInputBuilder := true.
    js_JcAnalogInputBuilder_instance := (JcAnalogInputBuilder jnew).
    ^self
! !

!JcAnalogInputBuilder class methodsFor: 'java'!
jst_instance
    JcAnalogInputBuilder jclinit.
    ^js_JcAnalogInputBuilder_instance
! !

!JcAnalogInputBuilder class methodsFor: 'java'!
jst_instance: a_value
    JcAnalogInputBuilder jclinit.
    ^js_JcAnalogInputBuilder_instance := a_value
! !

!JcAnalogInputBuilder class methodsFor: 'java'!
jnew
    | t |
    JcAnalogInputBuilder jclinit.
    t := JcAnalogInputBuilder basicNew jdefaults.
    t jinit_JcAnalogInputBuilder.
    ^t
! !

!JcAnalogInputBuilder methodsFor: 'java'!
jinit_JcAnalogInputBuilder
    self jinit_JObject.
    ^self
! !

    
!JcAnalogInputBuilder class methodsFor: 'java'!
jm_getInstance
    JcAnalogInputBuilder jclinit.
        ^js_JcAnalogInputBuilder_instance.
! !

    
!JcAnalogInputBuilder methodsFor: 'java'!
jm_disable: a_inputProcessorArray _: a_collidableDestroyableDamageableLayer
    | l_inputProcessorArray l_collidableDestroyableDamageableLayer |
    l_inputProcessorArray := a_inputProcessorArray.
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        (l_inputProcessorArray at: (JcCanvas jst_UP) + 1 put: (JcSpecialUpGameInputProcessor jnew: l_collidableDestroyableDamageableLayer)).
        (l_inputProcessorArray at: (JcCanvas jst_DOWN) + 1 put: (JcSpecialDownGameInputProcessor jnew: l_collidableDestroyableDamageableLayer)).
        (l_inputProcessorArray at: (JcCanvas jst_RIGHT) + 1 put: (JcSpecialRightGameInputProcessor jnew: l_collidableDestroyableDamageableLayer)).
        (l_inputProcessorArray at: (JcCanvas jst_LEFT) + 1 put: (JcSpecialLeftGameInputProcessor jnew: l_collidableDestroyableDamageableLayer)).
        (l_inputProcessorArray at: (JcCanvas jst_KEY_NUM0) + 1 put: (JcSpecial1GameInputProcessor jnew: l_collidableDestroyableDamageableLayer)).
        (l_inputProcessorArray at: (JcCanvas jst_KEY_NUM5) + 1 put: (JcSpecial3GameInputProcessor jnew: l_collidableDestroyableDamageableLayer)).
! !

    
!JcAnalogInputBuilder methodsFor: 'java'!
jm_enable: a_inputProcessorArray _: a_collidableDestroyableDamageableLayer
    | l_inputProcessorArray l_collidableDestroyableDamageableLayer |
    l_inputProcessorArray := a_inputProcessorArray.
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        (l_inputProcessorArray at: (JcCanvas jst_UP) + 1 put: (JcSpecialAnalogUpGameInputProcessor jnew: l_collidableDestroyableDamageableLayer)).
        (l_inputProcessorArray at: (JcCanvas jst_DOWN) + 1 put: (JcSpecialAnalogDownGameInputProcessor jnew: l_collidableDestroyableDamageableLayer)).
        (l_inputProcessorArray at: (JcCanvas jst_RIGHT) + 1 put: (JcSpecialAnalogRightGameInputProcessor jnew: l_collidableDestroyableDamageableLayer)).
        (l_inputProcessorArray at: (JcCanvas jst_LEFT) + 1 put: (JcSpecialAnalogLeftGameInputProcessor jnew: l_collidableDestroyableDamageableLayer)).
        (l_inputProcessorArray at: (JcCanvas jst_KEY_NUM0) + 1 put: (JcSpecialAnalogLeftTriggerGameInputProcessor jnew: l_collidableDestroyableDamageableLayer)).
        (l_inputProcessorArray at: (JcCanvas jst_KEY_NUM5) + 1 put: (JcSpecialAnalogRightTriggerGameInputProcessor jnew: l_collidableDestroyableDamageableLayer)).
! !

