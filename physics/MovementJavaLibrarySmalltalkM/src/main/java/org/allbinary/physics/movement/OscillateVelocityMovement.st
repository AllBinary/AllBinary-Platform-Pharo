"Generated Code Do Not Modify"!

JObject jclass: #JcOscillateVelocityMovement superclass: #JcBasicConstantVelocityMovement interfaces: #() slots: #(#f_oscillateMin #f_oscillateMax #f_oscillate #f_oscillatePositive ) statics: #(#jci_JcOscillateVelocityMovement) package: 'org.allbinary.physics.movement' kind: 'class'!

!JcOscillateVelocityMovement class methodsFor: 'java'!
jclinit
    jci_JcOscillateVelocityMovement == nil ifFalse: [^self].
    jci_JcOscillateVelocityMovement := true.
    JcBasicConstantVelocityMovement jclinit.
    ^self
! !

!JcOscillateVelocityMovement methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_oscillateMin := 0.
    f_oscillateMax := 0.
    f_oscillate := 0.
    f_oscillatePositive := false.
    ^self
! !

!JcOscillateVelocityMovement methodsFor: 'java'!
jf_oscillateMin
    ^f_oscillateMin
! !

!JcOscillateVelocityMovement methodsFor: 'java'!
jf_oscillateMin: a_value
    ^f_oscillateMin := a_value
! !

!JcOscillateVelocityMovement methodsFor: 'java'!
jf_oscillateMax
    ^f_oscillateMax
! !

!JcOscillateVelocityMovement methodsFor: 'java'!
jf_oscillateMax: a_value
    ^f_oscillateMax := a_value
! !

!JcOscillateVelocityMovement methodsFor: 'java'!
jf_oscillate
    ^f_oscillate
! !

!JcOscillateVelocityMovement methodsFor: 'java'!
jf_oscillate: a_value
    ^f_oscillate := a_value
! !

!JcOscillateVelocityMovement methodsFor: 'java'!
jf_oscillatePositive
    ^f_oscillatePositive
! !

!JcOscillateVelocityMovement methodsFor: 'java'!
jf_oscillatePositive: a_value
    ^f_oscillatePositive := a_value
! !

    
!JcOscillateVelocityMovement class methodsFor: 'java'!
jnew: a_speedBasicDecimal _: a_oscillateMin _: a_oscillateMax
    | t |
    JcOscillateVelocityMovement jclinit.
    t := JcOscillateVelocityMovement basicNew jdefaults.
    t jinit_JcOscillateVelocityMovement: a_speedBasicDecimal _: a_oscillateMin _: a_oscillateMax.
    ^t
! !

!JcOscillateVelocityMovement methodsFor: 'java'!
jinit_JcOscillateVelocityMovement: a_speedBasicDecimal _: a_oscillateMin _: a_oscillateMax
    | l_speedBasicDecimal l_oscillateMin l_oscillateMax |
    l_speedBasicDecimal := a_speedBasicDecimal.
    l_oscillateMin := a_oscillateMin.
    l_oscillateMax := a_oscillateMax.
        self jinit_JcBasicConstantVelocityMovement: l_speedBasicDecimal _: (JcVelocityProperties jnew: ((l_speedBasicDecimal jm_getUnscaled) ji) _: ((l_speedBasicDecimal jm_getUnscaled) ji)).
        (f_oscillateMin := l_oscillateMin).
        (f_oscillateMax := l_oscillateMax).
    ^self
! !

    
!JcOscillateVelocityMovement methodsFor: 'java'!
jm_process: a_layer
    | l_layer |
    l_layer := a_layer.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryGameLayer) not])) ifTrue: [^super jm_process: a_layer].
        (super jm_process: l_layer).
        ((f_oscillate < f_oscillateMin)) ifTrue: [
            (f_oscillatePositive := true)] ifFalse: [
            ((f_oscillate > f_oscillateMax)) ifTrue: [
            (f_oscillatePositive := false)]].
        (f_oscillatePositive) ifTrue: [
            (f_oscillate := ((f_oscillate + 1) ji)).
            (((self jm_getVelocityProperties) jm_getVelocityXBasicDecimalP) jm_addint: 2000)] ifFalse: [
            (f_oscillate := ((f_oscillate - 1) ji)).
            (((self jm_getVelocityProperties) jm_getVelocityXBasicDecimalP) jm_subtractint: 2000)].
! !

