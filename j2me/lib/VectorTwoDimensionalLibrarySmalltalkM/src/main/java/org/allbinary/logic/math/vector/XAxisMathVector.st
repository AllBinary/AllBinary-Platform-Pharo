"Generated Code Do Not Modify"!

JObject jclass: #JcXAxisMathVector superclass: #JcMathVector interfaces: #() slots: #() statics: #(#jci_JcXAxisMathVector) package: 'org.allbinary.logic.math.vector' kind: 'class'!

!JcXAxisMathVector class methodsFor: 'java'!
jclinit
    jci_JcXAxisMathVector == nil ifFalse: [^self].
    jci_JcXAxisMathVector := true.
    JcMathVector jclinit.
    ^self
! !

    
!JcXAxisMathVector class methodsFor: 'java'!
jnew: a_magnitudeBasicDecimal _: a_direction
    | t |
    JcXAxisMathVector jclinit.
    t := JcXAxisMathVector basicNew jdefaults.
    t jinit_JcXAxisMathVector: a_magnitudeBasicDecimal _: a_direction.
    ^t
! !

!JcXAxisMathVector methodsFor: 'java'!
jinit_JcXAxisMathVector: a_magnitudeBasicDecimal _: a_direction
    | l_magnitudeBasicDecimal l_direction |
    l_magnitudeBasicDecimal := a_magnitudeBasicDecimal.
    l_direction := a_direction.
        self jinit_JcMathVector: l_magnitudeBasicDecimal _: l_direction.
        (self jm_calculate).
    ^self
! !

    
!JcXAxisMathVector methodsFor: 'java'!
jm_calculate
    | l_result |
        l_result := (JcYAxisMathVectorUtil jm_calculate: ((self jm_getMagnitude) jm_getUnscaled) _: (self jm_getDirection)).
        (f_resultBasicDecimal := (JcBasicDecimal jnew: l_result)).
! !

