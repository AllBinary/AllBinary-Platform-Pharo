"Generated Code Do Not Modify"!

JObject jclass: #JcNextUnremoveableProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_updateMeasurementProcessor ) statics: #(#jci_JcNextUnremoveableProcessor) package: 'org.allbinary.game.ag.layer.hud.basic' kind: 'class'!

!JcNextUnremoveableProcessor class methodsFor: 'java'!
jclinit
    jci_JcNextUnremoveableProcessor == nil ifFalse: [^self].
    jci_JcNextUnremoveableProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcNextUnremoveableProcessor methodsFor: 'java'!
jf_updateMeasurementProcessor
    ^f_updateMeasurementProcessor
! !

!JcNextUnremoveableProcessor methodsFor: 'java'!
jf_updateMeasurementProcessor: a_value
    ^f_updateMeasurementProcessor := a_value
! !

    
!JcNextUnremoveableProcessor class methodsFor: 'java'!
jnew: a_updateMeasurementProcessor
    | t |
    JcNextUnremoveableProcessor jclinit.
    t := JcNextUnremoveableProcessor basicNew jdefaults.
    t jinit_JcNextUnremoveableProcessor: a_updateMeasurementProcessor.
    ^t
! !

!JcNextUnremoveableProcessor methodsFor: 'java'!
jinit_JcNextUnremoveableProcessor: a_updateMeasurementProcessor
    | l_updateMeasurementProcessor |
    l_updateMeasurementProcessor := a_updateMeasurementProcessor.
    self jinit_JcProcessor.
        (f_updateMeasurementProcessor := l_updateMeasurementProcessor).
    ^self
! !

    
!JcNextUnremoveableProcessor methodsFor: 'java'!
jm_process
        (f_updateMeasurementProcessor jm_setNextUnremoveableProcess).
! !

