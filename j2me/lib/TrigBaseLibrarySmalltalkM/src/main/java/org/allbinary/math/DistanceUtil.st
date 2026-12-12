"Generated Code Do Not Modify"!

JObject jclass: #JcDistanceUtil superclass: #JObject interfaces: #() slots: #(#f_mathUtil ) statics: #(#jci_JcDistanceUtil #js_JcDistanceUtil_instance) package: 'org.allbinary.math' kind: 'class'!

!JcDistanceUtil class methodsFor: 'java'!
jclinit
    jci_JcDistanceUtil == nil ifFalse: [^self].
    jci_JcDistanceUtil := true.
    js_JcDistanceUtil_instance := (JcDistanceUtil jnew).
    ^self
! !

!JcDistanceUtil class methodsFor: 'java'!
jst_instance
    JcDistanceUtil jclinit.
    ^js_JcDistanceUtil_instance
! !

!JcDistanceUtil class methodsFor: 'java'!
jst_instance: a_value
    JcDistanceUtil jclinit.
    ^js_JcDistanceUtil_instance := a_value
! !

!JcDistanceUtil methodsFor: 'java'!
jf_mathUtil
    ^f_mathUtil
! !

!JcDistanceUtil methodsFor: 'java'!
jf_mathUtil: a_value
    ^f_mathUtil := a_value
! !

!JcDistanceUtil class methodsFor: 'java'!
jnew
    | t |
    JcDistanceUtil jclinit.
    t := JcDistanceUtil basicNew jdefaults.
    t jinit_JcDistanceUtil.
    ^t
! !

!JcDistanceUtil methodsFor: 'java'!
jinit_JcDistanceUtil
    self jinit_JObject.
    f_mathUtil := (JcMathUtil jm_getInstance).
    ^self
! !

    
!JcDistanceUtil class methodsFor: 'java'!
jm_getInstance
    JcDistanceUtil jclinit.
        ^js_JcDistanceUtil_instance.
! !

    
!JcDistanceUtil methodsFor: 'java'!
jm_getDistance: a_x1 _: a_y1 _: a_x2 _: a_y2
    | l_x1 l_y1 l_x2 l_y2 l_dx l_dy |
    l_x1 := a_x1.
    l_y1 := a_y1.
    l_x2 := a_x2.
    l_y2 := a_y2.
        l_dx := ((l_x1 - l_x2) ji).
        l_dy := ((l_y1 - l_y2) ji).
        ^(f_mathUtil jm_sqrt: (((((l_dx * l_dx) ji)) + (((l_dy * l_dy) ji))) ji)).
! !

