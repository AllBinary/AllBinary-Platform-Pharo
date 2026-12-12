"Generated Code Do Not Modify"!

JObject jclass: #JcAxisMathVectorUtil superclass: #JObject interfaces: #() slots: #(#f_noDecimalTrigTable ) statics: #(#jci_JcAxisMathVectorUtil #js_JcAxisMathVectorUtil_instance) package: 'org.allbinary.logic.math.vector' kind: 'class'!

!JcAxisMathVectorUtil class methodsFor: 'java'!
jclinit
    jci_JcAxisMathVectorUtil == nil ifFalse: [^self].
    jci_JcAxisMathVectorUtil := true.
    js_JcAxisMathVectorUtil_instance := (JcAxisMathVectorUtil jnew).
    ^self
! !

!JcAxisMathVectorUtil class methodsFor: 'java'!
jst_instance
    JcAxisMathVectorUtil jclinit.
    ^js_JcAxisMathVectorUtil_instance
! !

!JcAxisMathVectorUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAxisMathVectorUtil jclinit.
    ^js_JcAxisMathVectorUtil_instance := a_value
! !

!JcAxisMathVectorUtil methodsFor: 'java'!
jf_noDecimalTrigTable
    ^f_noDecimalTrigTable
! !

!JcAxisMathVectorUtil methodsFor: 'java'!
jf_noDecimalTrigTable: a_value
    ^f_noDecimalTrigTable := a_value
! !

!JcAxisMathVectorUtil class methodsFor: 'java'!
jnew
    | t |
    JcAxisMathVectorUtil jclinit.
    t := JcAxisMathVectorUtil basicNew jdefaults.
    t jinit_JcAxisMathVectorUtil.
    ^t
! !

!JcAxisMathVectorUtil methodsFor: 'java'!
jinit_JcAxisMathVectorUtil
    self jinit_JObject.
    f_noDecimalTrigTable := (JcNoDecimalTrigTable jm_getInstance).
    ^self
! !

    
!JcAxisMathVectorUtil class methodsFor: 'java'!
jm_getInstance
    JcAxisMathVectorUtil jclinit.
        ^js_JcAxisMathVectorUtil_instance.
! !

    
!JcAxisMathVectorUtil methodsFor: 'java'!
jm_calculateX: a_magnitude _: a_angle
    | l_magnitude l_angle |
    l_magnitude := a_magnitude.
    l_angle := a_angle.
        ^(JR ldiv: ((l_magnitude * (f_noDecimalTrigTable jm_cos: l_angle)) jl) _: 10).
! !

    
!JcAxisMathVectorUtil methodsFor: 'java'!
jm_calculateY: a_magnitude _: a_angle
    | l_magnitude l_angle |
    l_magnitude := a_magnitude.
    l_angle := a_angle.
        ^(JR ldiv: ((l_magnitude * (f_noDecimalTrigTable jm_sin: l_angle)) jl) _: 10).
! !

    
!JcAxisMathVectorUtil methodsFor: 'java'!
jm_calculateZ: a_magnitude _: a_otherAngle
    | l_magnitude l_otherAngle |
    l_magnitude := a_magnitude.
    l_otherAngle := a_otherAngle.
        ^(JR ldiv: ((l_magnitude * (f_noDecimalTrigTable jm_sin: l_otherAngle)) jl) _: 10).
! !

