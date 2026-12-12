"Generated Code Do Not Modify"!

JObject jclass: #JcFrictionData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFrictionData #js_JcFrictionData_FRICTION_DENOMINATOR) package: 'org.allbinary.game.physics.friction' kind: 'class'!

!JcFrictionData class methodsFor: 'java'!
jclinit
    jci_JcFrictionData == nil ifFalse: [^self].
    jci_JcFrictionData := true.
    js_JcFrictionData_FRICTION_DENOMINATOR := 0.
    js_JcFrictionData_FRICTION_DENOMINATOR := 100.
    ^self
! !

!JcFrictionData class methodsFor: 'java'!
jst_FRICTION_DENOMINATOR
    JcFrictionData jclinit.
    ^js_JcFrictionData_FRICTION_DENOMINATOR
! !

!JcFrictionData class methodsFor: 'java'!
jst_FRICTION_DENOMINATOR: a_value
    JcFrictionData jclinit.
    ^js_JcFrictionData_FRICTION_DENOMINATOR := a_value
! !

    
!JcFrictionData class methodsFor: 'java'!
jnew
    | t |
    JcFrictionData jclinit.
    t := JcFrictionData basicNew jdefaults.
    t jinit_JcFrictionData.
    ^t
! !

!JcFrictionData methodsFor: 'java'!
jinit_JcFrictionData
    self jinit_JObject.
    ^self
! !

    
!JcFrictionData class methodsFor: 'java'!
jm_getFrictionDenominator
    JcFrictionData jclinit.
        ^js_JcFrictionData_FRICTION_DENOMINATOR.
! !

