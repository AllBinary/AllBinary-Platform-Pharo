"Generated Code Do Not Modify"!

JObject jclass: #JcYAxisMathVector superclass: #JcMathVector interfaces: #() slots: #() statics: #(#jci_JcYAxisMathVector) package: 'org.allbinary.logic.math.vector' kind: 'class'!

!JcYAxisMathVector class methodsFor: 'java'!
jclinit
    jci_JcYAxisMathVector == nil ifFalse: [^self].
    jci_JcYAxisMathVector := true.
    JcMathVector jclinit.
    ^self
! !

    
!JcYAxisMathVector class methodsFor: 'java'!
jnew: a_magnitudeBasicDecimal _: a_direction
    | t |
    JcYAxisMathVector jclinit.
    t := JcYAxisMathVector basicNew jdefaults.
    t jinit_JcYAxisMathVector: a_magnitudeBasicDecimal _: a_direction.
    ^t
! !

!JcYAxisMathVector methodsFor: 'java'!
jinit_JcYAxisMathVector: a_magnitudeBasicDecimal _: a_direction
    | l_magnitudeBasicDecimal l_direction |
    l_magnitudeBasicDecimal := a_magnitudeBasicDecimal.
    l_direction := a_direction.
        self jinit_JcMathVector: l_magnitudeBasicDecimal _: l_direction.
        (self jm_calculate).
    ^self
! !

    
!JcYAxisMathVector methodsFor: 'java'!
jm_getResult
        ^f_resultBasicDecimal.
! !

    
!JcYAxisMathVector methodsFor: 'java'!
jm_calculate
    | l_result |
        l_result := (JcYAxisMathVectorUtil jm_calculate: ((self jm_getMagnitude) jm_getUnscaled) _: (self jm_getDirection)).
        (f_resultBasicDecimal := (JcBasicDecimal jnew: l_result)).
! !

