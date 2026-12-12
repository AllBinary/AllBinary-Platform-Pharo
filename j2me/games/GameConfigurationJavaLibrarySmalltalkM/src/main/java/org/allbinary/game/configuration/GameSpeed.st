"Generated Code Do Not Modify"!

JObject jclass: #JcGameSpeed superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameSpeed #js_JcGameSpeed_instance) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcGameSpeed class methodsFor: 'java'!
jclinit
    jci_JcGameSpeed == nil ifFalse: [^self].
    jci_JcGameSpeed := true.
    js_JcGameSpeed_instance := (JcGameSpeed jnew).
    ^self
! !

!JcGameSpeed class methodsFor: 'java'!
jst_instance
    JcGameSpeed jclinit.
    ^js_JcGameSpeed_instance
! !

!JcGameSpeed class methodsFor: 'java'!
jst_instance: a_value
    JcGameSpeed jclinit.
    ^js_JcGameSpeed_instance := a_value
! !

!JcGameSpeed class methodsFor: 'java'!
jnew
    | t |
    JcGameSpeed jclinit.
    t := JcGameSpeed basicNew jdefaults.
    t jinit_JcGameSpeed.
    ^t
! !

!JcGameSpeed methodsFor: 'java'!
jinit_JcGameSpeed
    self jinit_JObject.
    ^self
! !

    
!JcGameSpeed methodsFor: 'java'!
jm_getSpeed
    | l_speedGameConfiguration |
        l_speedGameConfiguration := ((JcGameConfigurationCentral jm_getInstance) jf_SPEED).
        ^(((((((l_speedGameConfiguration jm_getMaxValue) jm_intValue) - ((l_speedGameConfiguration jm_getValue) jm_intValue)) ji) + 1) ji)).
! !

    
!JcGameSpeed methodsFor: 'java'!
jm_getDelay
    | l_speedGameConfiguration |
        l_speedGameConfiguration := ((JcGameConfigurationCentral jm_getInstance) jf_SPEED).
        ^((19 * (((((l_speedGameConfiguration jm_getMaxValue) jm_intValue) - ((l_speedGameConfiguration jm_getValue) jm_intValue)) ji))) ji).
! !

    
!JcGameSpeed class methodsFor: 'java'!
jm_getInstance
    JcGameSpeed jclinit.
        ^js_JcGameSpeed_instance.
! !

