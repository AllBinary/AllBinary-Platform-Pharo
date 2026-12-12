"Generated Code Do Not Modify"!

JObject jclass: #JcJ2SEMath superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcJ2SEMath #js_JcJ2SEMath_instance) package: 'org.allbinary.logic.math' kind: 'class'!

!JcJ2SEMath class methodsFor: 'java'!
jclinit
    jci_JcJ2SEMath == nil ifFalse: [^self].
    jci_JcJ2SEMath := true.
    js_JcJ2SEMath_instance := (JcJ2SEMath jnew).
    ^self
! !

!JcJ2SEMath class methodsFor: 'java'!
jst_instance
    JcJ2SEMath jclinit.
    ^js_JcJ2SEMath_instance
! !

!JcJ2SEMath class methodsFor: 'java'!
jst_instance: a_value
    JcJ2SEMath jclinit.
    ^js_JcJ2SEMath_instance := a_value
! !

!JcJ2SEMath class methodsFor: 'java'!
jnew
    | t |
    JcJ2SEMath jclinit.
    t := JcJ2SEMath basicNew jdefaults.
    t jinit_JcJ2SEMath.
    ^t
! !

!JcJ2SEMath methodsFor: 'java'!
jinit_JcJ2SEMath
    self jinit_JObject.
    ^self
! !

    
!JcJ2SEMath class methodsFor: 'java'!
jm_getInstance
    JcJ2SEMath jclinit.
        ^js_JcJ2SEMath_instance.
! !

    
!JcJ2SEMath methodsFor: 'java'!
jm_round: a_value
    | l_value |
    l_value := a_value.
        ^(JR math_round: l_value).
! !

    
!JcJ2SEMath methodsFor: 'java'!
jm_abs: a_value
    | l_value |
    l_value := a_value.
        ^(((l_value < 0.0)) ifTrue: [(l_value negated)] ifFalse: [l_value]).
! !

    
!JcJ2SEMath methodsFor: 'java'!
jm_absdouble: a_value
    | l_value |
    l_value := a_value.
        ^(((l_value < 0.0)) ifTrue: [(l_value negated)] ifFalse: [l_value]).
! !

