"Generated Code Do Not Modify"!

JObject jclass: #JcSetAndRemoveProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_updateMeasurementProcessor ) statics: #(#jci_JcSetAndRemoveProcessor) package: 'org.allbinary.game.ag.layer.hud.basic' kind: 'class'!

!JcSetAndRemoveProcessor class methodsFor: 'java'!
jclinit
    jci_JcSetAndRemoveProcessor == nil ifFalse: [^self].
    jci_JcSetAndRemoveProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcSetAndRemoveProcessor methodsFor: 'java'!
jf_updateMeasurementProcessor
    ^f_updateMeasurementProcessor
! !

!JcSetAndRemoveProcessor methodsFor: 'java'!
jf_updateMeasurementProcessor: a_value
    ^f_updateMeasurementProcessor := a_value
! !

    
!JcSetAndRemoveProcessor class methodsFor: 'java'!
jnew: a_updateMeasurementProcessor
    | t |
    JcSetAndRemoveProcessor jclinit.
    t := JcSetAndRemoveProcessor basicNew jdefaults.
    t jinit_JcSetAndRemoveProcessor: a_updateMeasurementProcessor.
    ^t
! !

!JcSetAndRemoveProcessor methodsFor: 'java'!
jinit_JcSetAndRemoveProcessor: a_updateMeasurementProcessor
    | l_updateMeasurementProcessor |
    l_updateMeasurementProcessor := a_updateMeasurementProcessor.
    self jinit_JcProcessor.
        (f_updateMeasurementProcessor := l_updateMeasurementProcessor).
    ^self
! !

    
!JcSetAndRemoveProcessor methodsFor: 'java'!
jm_process
        (f_updateMeasurementProcessor jm_setAndRemoveProcess).
! !

