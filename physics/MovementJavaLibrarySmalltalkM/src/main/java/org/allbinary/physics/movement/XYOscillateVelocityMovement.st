"Generated Code Do Not Modify"!

JObject jclass: #JcXYOscillateVelocityMovement superclass: #JcBasicConstantVelocityMovement interfaces: #() slots: #(#f_oscillateMin #f_oscillateMax #f_oscillate #f_oscillatePositive ) statics: #(#jci_JcXYOscillateVelocityMovement) package: 'org.allbinary.physics.movement' kind: 'class'!

!JcXYOscillateVelocityMovement class methodsFor: 'java'!
jclinit
    jci_JcXYOscillateVelocityMovement == nil ifFalse: [^self].
    jci_JcXYOscillateVelocityMovement := true.
    JcBasicConstantVelocityMovement jclinit.
    ^self
! !

!JcXYOscillateVelocityMovement methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_oscillateMin := 0.
    f_oscillateMax := 0.
    f_oscillate := 0.
    f_oscillatePositive := false.
    ^self
! !

!JcXYOscillateVelocityMovement methodsFor: 'java'!
jf_oscillateMin
    ^f_oscillateMin
! !

!JcXYOscillateVelocityMovement methodsFor: 'java'!
jf_oscillateMin: a_value
    ^f_oscillateMin := a_value
! !

!JcXYOscillateVelocityMovement methodsFor: 'java'!
jf_oscillateMax
    ^f_oscillateMax
! !

!JcXYOscillateVelocityMovement methodsFor: 'java'!
jf_oscillateMax: a_value
    ^f_oscillateMax := a_value
! !

!JcXYOscillateVelocityMovement methodsFor: 'java'!
jf_oscillate
    ^f_oscillate
! !

!JcXYOscillateVelocityMovement methodsFor: 'java'!
jf_oscillate: a_value
    ^f_oscillate := a_value
! !

!JcXYOscillateVelocityMovement methodsFor: 'java'!
jf_oscillatePositive
    ^f_oscillatePositive
! !

!JcXYOscillateVelocityMovement methodsFor: 'java'!
jf_oscillatePositive: a_value
    ^f_oscillatePositive := a_value
! !

    
!JcXYOscillateVelocityMovement class methodsFor: 'java'!
jnew: a_speedBasicDecimal _: a_oscillateMin _: a_oscillateMax
    | t |
    JcXYOscillateVelocityMovement jclinit.
    t := JcXYOscillateVelocityMovement basicNew jdefaults.
    t jinit_JcXYOscillateVelocityMovement: a_speedBasicDecimal _: a_oscillateMin _: a_oscillateMax.
    ^t
! !

!JcXYOscillateVelocityMovement methodsFor: 'java'!
jinit_JcXYOscillateVelocityMovement: a_speedBasicDecimal _: a_oscillateMin _: a_oscillateMax
    | l_speedBasicDecimal l_oscillateMin l_oscillateMax |
    l_speedBasicDecimal := a_speedBasicDecimal.
    l_oscillateMin := a_oscillateMin.
    l_oscillateMax := a_oscillateMax.
        self jinit_JcBasicConstantVelocityMovement: l_speedBasicDecimal _: (JcVelocityProperties jnew: ((l_speedBasicDecimal jm_getUnscaled) ji) _: ((l_speedBasicDecimal jm_getUnscaled) ji)).
        (f_oscillateMin := l_oscillateMin).
        (f_oscillateMax := l_oscillateMax).
    ^self
! !

    
!JcXYOscillateVelocityMovement methodsFor: 'java'!
jm_process: a_layer
    | l_layer |
    l_layer := a_layer.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryGameLayer) not])) ifTrue: [^super jm_process: a_layer].
        (super jm_process: l_layer).
        ((f_oscillate < f_oscillateMin)) ifTrue: [
            (f_oscillatePositive := true).
            (((self jm_getVelocityProperties) jm_getVelocityYBasicDecimalP) jm_addint: 3000)] ifFalse: [
            ((f_oscillate > f_oscillateMax)) ifTrue: [
            (f_oscillatePositive := false).
            (((self jm_getVelocityProperties) jm_getVelocityYBasicDecimalP) jm_subtractint: 3000)]].
        (f_oscillatePositive) ifTrue: [
            (f_oscillate := ((f_oscillate + 1) ji)).
            (((self jm_getVelocityProperties) jm_getVelocityXBasicDecimalP) jm_addint: 5000)] ifFalse: [
            (f_oscillate := ((f_oscillate - 1) ji)).
            (((self jm_getVelocityProperties) jm_getVelocityXBasicDecimalP) jm_subtractint: 5000)].
! !

