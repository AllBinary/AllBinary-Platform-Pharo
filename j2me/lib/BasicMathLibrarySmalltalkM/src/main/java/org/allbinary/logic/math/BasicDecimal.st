"Generated Code Do Not Modify"!

JObject jclass: #JcBasicDecimal superclass: #JObject interfaces: #() slots: #(#f_units #f_scaled #f_factor #f_factorValue ) statics: #(#jci_JcBasicDecimal #js_JcBasicDecimal_ZERO_BIGDECIMAL) package: 'org.allbinary.logic.math' kind: 'class'!

!JcBasicDecimal class methodsFor: 'java'!
jclinit
    jci_JcBasicDecimal == nil ifFalse: [^self].
    jci_JcBasicDecimal := true.
    js_JcBasicDecimal_ZERO_BIGDECIMAL := (JcBasicDecimal jnew: 0).
    ^self
! !

!JcBasicDecimal class methodsFor: 'java'!
jst_ZERO_BIGDECIMAL
    JcBasicDecimal jclinit.
    ^js_JcBasicDecimal_ZERO_BIGDECIMAL
! !

!JcBasicDecimal class methodsFor: 'java'!
jst_ZERO_BIGDECIMAL: a_value
    JcBasicDecimal jclinit.
    ^js_JcBasicDecimal_ZERO_BIGDECIMAL := a_value
! !

!JcBasicDecimal methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_units := 0.
    f_scaled := 0.
    f_factor := 0.
    f_factorValue := 0.
    ^self
! !

!JcBasicDecimal methodsFor: 'java'!
jf_units
    ^f_units
! !

!JcBasicDecimal methodsFor: 'java'!
jf_units: a_value
    ^f_units := a_value
! !

!JcBasicDecimal methodsFor: 'java'!
jf_scaled
    ^f_scaled
! !

!JcBasicDecimal methodsFor: 'java'!
jf_scaled: a_value
    ^f_scaled := a_value
! !

!JcBasicDecimal methodsFor: 'java'!
jf_factor
    ^f_factor
! !

!JcBasicDecimal methodsFor: 'java'!
jf_factor: a_value
    ^f_factor := a_value
! !

!JcBasicDecimal methodsFor: 'java'!
jf_factorValue
    ^f_factorValue
! !

!JcBasicDecimal methodsFor: 'java'!
jf_factorValue: a_value
    ^f_factorValue := a_value
! !

    
!JcBasicDecimal class methodsFor: 'java'!
jm_createBigDecimal: a_bigDecimal
    | l_bigDecimal |
    l_bigDecimal := a_bigDecimal.
    JcBasicDecimal jclinit.
        ^(JcBasicDecimal jnew: (l_bigDecimal jm_getUnscaled)).
! !

    
!JcBasicDecimal class methodsFor: 'java'!
jnew: a_units
    | t |
    JcBasicDecimal jclinit.
    t := JcBasicDecimal basicNew jdefaults.
    t jinit_JcBasicDecimal: a_units.
    ^t
! !

!JcBasicDecimal methodsFor: 'java'!
jinit_JcBasicDecimal: a_units
    | l_units |
    l_units := a_units.
    self jinit_JObject.
    f_factor := ((JcScaleFactorFactory jm_getInstance) jf_DEFAULT_SCALE_FACTOR).
    f_factorValue := ((JcScaleFactorFactory jm_getInstance) jf_DEFAULT_SCALE_VALUE).
        (f_units := l_units).
        (self jm_updateScaled).
    ^self
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_setint: a_value
    | l_value |
    l_value := a_value.
        (f_units := (l_value jl)).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_setlong: a_value
    | l_value |
    l_value := a_value.
        (f_units := l_value).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_set: a_bigDecimal
    | l_bigDecimal |
    l_bigDecimal := a_bigDecimal.
        (f_units := (l_bigDecimal jm_getUnscaled)).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_addint: a_value
    | l_value |
    l_value := a_value.
        (f_units := ((f_units + (l_value jl)) jl)).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_addlong: a_value
    | l_value |
    l_value := a_value.
        (f_units := ((f_units + l_value) jl)).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_add: a_bigDecimal
    | l_bigDecimal |
    l_bigDecimal := a_bigDecimal.
        (f_units := ((f_units + (l_bigDecimal jm_getUnscaled)) jl)).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_subtractint: a_value
    | l_value |
    l_value := a_value.
        (f_units := ((f_units - (l_value jl)) jl)).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_subtractlong: a_value
    | l_value |
    l_value := a_value.
        (f_units := ((f_units - l_value) jl)).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_subtract: a_bigDecimal
    | l_bigDecimal |
    l_bigDecimal := a_bigDecimal.
        (f_units := ((f_units - (l_bigDecimal jm_getUnscaled)) jl)).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_multiplyint: a_value
    | l_value |
    l_value := a_value.
        (f_units := ((f_units * (l_value jl)) jl)).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_multiplylong: a_value
    | l_value |
    l_value := a_value.
        (f_units := ((f_units * l_value) jl)).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_multiply: a_bigDecimal
    | l_bigDecimal |
    l_bigDecimal := a_bigDecimal.
        (f_units := ((f_units * (l_bigDecimal jm_getUnscaled)) jl)).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_divideint: a_value
    | l_value |
    l_value := a_value.
        (f_units := (JR ldiv: f_units _: (l_value jl))).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_dividelong: a_value
    | l_value |
    l_value := a_value.
        (f_units := (JR ldiv: f_units _: l_value)).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_divide: a_bigDecimal
    | l_bigDecimal |
    l_bigDecimal := a_bigDecimal.
        (f_units := (JR ldiv: f_units _: (l_bigDecimal jm_getUnscaled))).
        (self jm_updateScaled).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_getUnscaled
        ^f_units.
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_updateScaled
        (f_scaled := (((JR ldiv: f_units _: (f_factorValue jl))) ji)).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_getScaled
        ^f_scaled.
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_toString
        ^(f_units jstr).
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_getScaledFactor
        ^f_factor.
! !

    
!JcBasicDecimal methodsFor: 'java'!
jm_getScaledFactorValue
        ^f_factorValue.
! !

