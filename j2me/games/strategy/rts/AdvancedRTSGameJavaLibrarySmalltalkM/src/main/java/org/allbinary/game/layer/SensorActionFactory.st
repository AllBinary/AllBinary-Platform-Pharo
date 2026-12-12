"Generated Code Do Not Modify"!

JObject jclass: #JcSensorActionFactory superclass: #JObject interfaces: #() slots: #(#f_ATTACK #f_EVADE ) statics: #(#jci_JcSensorActionFactory #js_JcSensorActionFactory_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcSensorActionFactory class methodsFor: 'java'!
jclinit
    jci_JcSensorActionFactory == nil ifFalse: [^self].
    jci_JcSensorActionFactory := true.
    js_JcSensorActionFactory_instance := (JcSensorActionFactory jnew).
    ^self
! !

!JcSensorActionFactory class methodsFor: 'java'!
jst_instance
    JcSensorActionFactory jclinit.
    ^js_JcSensorActionFactory_instance
! !

!JcSensorActionFactory class methodsFor: 'java'!
jst_instance: a_value
    JcSensorActionFactory jclinit.
    ^js_JcSensorActionFactory_instance := a_value
! !

!JcSensorActionFactory methodsFor: 'java'!
jf_ATTACK
    ^f_ATTACK
! !

!JcSensorActionFactory methodsFor: 'java'!
jf_ATTACK: a_value
    ^f_ATTACK := a_value
! !

!JcSensorActionFactory methodsFor: 'java'!
jf_EVADE
    ^f_EVADE
! !

!JcSensorActionFactory methodsFor: 'java'!
jf_EVADE: a_value
    ^f_EVADE := a_value
! !

    
!JcSensorActionFactory class methodsFor: 'java'!
jm_getInstance
    JcSensorActionFactory jclinit.
        ^js_JcSensorActionFactory_instance.
! !

    
!JcSensorActionFactory class methodsFor: 'java'!
jnew
    | t |
    JcSensorActionFactory jclinit.
    t := JcSensorActionFactory basicNew jdefaults.
    t jinit_JcSensorActionFactory.
    ^t
! !

!JcSensorActionFactory methodsFor: 'java'!
jinit_JcSensorActionFactory
    self jinit_JObject.
    f_ATTACK := (JcSensorAction jnew: 'Attack').
    f_EVADE := (JcSensorAction jnew: 'Evade').
    ^self
! !

