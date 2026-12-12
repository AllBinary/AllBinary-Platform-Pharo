"Generated Code Do Not Modify"!

JObject jclass: #JcFixedPoint superclass: #JObject interfaces: #() slots: #(#f_ONE ) statics: #(#jci_JcFixedPoint #js_JcFixedPoint_instance) package: 'org.allbinary.animation' kind: 'class'!

!JcFixedPoint class methodsFor: 'java'!
jclinit
    jci_JcFixedPoint == nil ifFalse: [^self].
    jci_JcFixedPoint := true.
    js_JcFixedPoint_instance := (JcFixedPoint jnew).
    ^self
! !

!JcFixedPoint class methodsFor: 'java'!
jst_instance
    JcFixedPoint jclinit.
    ^js_JcFixedPoint_instance
! !

!JcFixedPoint class methodsFor: 'java'!
jst_instance: a_value
    JcFixedPoint jclinit.
    ^js_JcFixedPoint_instance := a_value
! !

!JcFixedPoint methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_ONE := 0.
    ^self
! !

!JcFixedPoint methodsFor: 'java'!
jf_ONE
    ^f_ONE
! !

!JcFixedPoint methodsFor: 'java'!
jf_ONE: a_value
    ^f_ONE := a_value
! !

!JcFixedPoint class methodsFor: 'java'!
jnew
    | t |
    JcFixedPoint jclinit.
    t := JcFixedPoint basicNew jdefaults.
    t jinit_JcFixedPoint.
    ^t
! !

!JcFixedPoint methodsFor: 'java'!
jinit_JcFixedPoint
    self jinit_JObject.
    f_ONE := ((1 bitShift: (16 bitAnd: 31)) ji).
    ^self
! !

    
!JcFixedPoint class methodsFor: 'java'!
jm_getInstance
    JcFixedPoint jclinit.
        ^js_JcFixedPoint_instance.
! !

    
!JcFixedPoint methodsFor: 'java'!
jm_toFixed: a_val
    ^JR overload: self selectors: #(#jm_toFixed__1: #jm_toFixed__2: ) descriptors: #(#('D' ) #('F' ) ) arguments: {a_val}
! !

!JcFixedPoint methodsFor: 'java'!
jm_toFixed__1: a_val
    | l_val |
    l_val := a_val.
        ^(JR d2i: ((l_val * 65536.0))).
! !

    
!JcFixedPoint methodsFor: 'java'!
jm_toFixed__2: a_val
    | l_val |
    l_val := a_val.
        ^(JR d2i: ((l_val * 65536.0))).
! !

    
!JcFixedPoint methodsFor: 'java'!
jm_mul: a_a _: a_b
    | l_a l_b |
    l_a := a_a.
    l_b := a_b.
        ^(((((((l_a jl) * (l_b jl)) jl)) bitShift: (16 bitAnd: 63) negated)) ji).
! !

    
!JcFixedPoint methodsFor: 'java'!
jm_div: a_a _: a_b
    | l_a l_b |
    l_a := a_a.
    l_b := a_b.
        ^(((JR ldiv: (((((l_a jl)) bitShift: (16 bitAnd: 63)) jl)) _: (l_b jl))) ji).
! !

    
!JcFixedPoint methodsFor: 'java'!
jm_toInt: a_fixed
    | l_fixed |
    l_fixed := a_fixed.
        ^(l_fixed bitShift: (16 bitAnd: 31) negated).
! !

