"Generated Code Do Not Modify"!

JObject jclass: #JcMathVector superclass: #JObject interfaces: #(#JcMathVectorInterface ) slots: #(#f_magnitudeBasicDecimal #f_direction #f_resultBasicDecimal ) statics: #(#jci_JcMathVector) package: 'org.allbinary.logic.math.vector' kind: 'class'!

!JcMathVector class methodsFor: 'java'!
jclinit
    jci_JcMathVector == nil ifFalse: [^self].
    jci_JcMathVector := true.
    ^self
! !

!JcMathVector methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_direction := 0.
    ^self
! !

!JcMathVector methodsFor: 'java'!
jf_magnitudeBasicDecimal
    ^f_magnitudeBasicDecimal
! !

!JcMathVector methodsFor: 'java'!
jf_magnitudeBasicDecimal: a_value
    ^f_magnitudeBasicDecimal := a_value
! !

!JcMathVector methodsFor: 'java'!
jf_direction
    ^f_direction
! !

!JcMathVector methodsFor: 'java'!
jf_direction: a_value
    ^f_direction := a_value
! !

!JcMathVector methodsFor: 'java'!
jf_resultBasicDecimal
    ^f_resultBasicDecimal
! !

!JcMathVector methodsFor: 'java'!
jf_resultBasicDecimal: a_value
    ^f_resultBasicDecimal := a_value
! !

    
!JcMathVector class methodsFor: 'java'!
jnew: a_magnitudeBasicDecimal _: a_direction
    | t |
    JcMathVector jclinit.
    t := JcMathVector basicNew jdefaults.
    t jinit_JcMathVector: a_magnitudeBasicDecimal _: a_direction.
    ^t
! !

!JcMathVector methodsFor: 'java'!
jinit_JcMathVector: a_magnitudeBasicDecimal _: a_direction
    | l_magnitudeBasicDecimal l_direction |
    l_magnitudeBasicDecimal := a_magnitudeBasicDecimal.
    l_direction := a_direction.
    self jinit_JObject.
        (f_magnitudeBasicDecimal := l_magnitudeBasicDecimal).
        (f_direction := l_direction).
    ^self
! !

    
!JcMathVector methodsFor: 'java'!
jm_getMagnitude
        ^f_magnitudeBasicDecimal.
! !

    
!JcMathVector methodsFor: 'java'!
jm_getDirection
        ^f_direction.
! !

    
!JcMathVector methodsFor: 'java'!
jm_getResult
        ^f_resultBasicDecimal.
! !

