"Generated Code Do Not Modify"!

JObject jclass: #JcCustomGPoint superclass: #JcGPoint interfaces: #() slots: #(#f_cx #f_cy #f_cz ) statics: #(#jci_JcCustomGPoint #js_JcCustomGPoint_NULL_CUSTOM_POINT) package: 'org.allbinary.graphics' kind: 'class'!

!JcCustomGPoint class methodsFor: 'java'!
jclinit
    jci_JcCustomGPoint == nil ifFalse: [^self].
    jci_JcCustomGPoint := true.
    JcGPoint jclinit.
    js_JcCustomGPoint_NULL_CUSTOM_POINT := (JcCustomGPoint jnew: 0 _: 0 _: 0).
    ^self
! !

!JcCustomGPoint class methodsFor: 'java'!
jst_NULL_CUSTOM_POINT
    JcCustomGPoint jclinit.
    ^js_JcCustomGPoint_NULL_CUSTOM_POINT
! !

!JcCustomGPoint class methodsFor: 'java'!
jst_NULL_CUSTOM_POINT: a_value
    JcCustomGPoint jclinit.
    ^js_JcCustomGPoint_NULL_CUSTOM_POINT := a_value
! !

!JcCustomGPoint methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_cx := 0.
    f_cy := 0.
    f_cz := 0.
    ^self
! !

!JcCustomGPoint methodsFor: 'java'!
jf_cx
    ^f_cx
! !

!JcCustomGPoint methodsFor: 'java'!
jf_cx: a_value
    ^f_cx := a_value
! !

!JcCustomGPoint methodsFor: 'java'!
jf_cy
    ^f_cy
! !

!JcCustomGPoint methodsFor: 'java'!
jf_cy: a_value
    ^f_cy := a_value
! !

!JcCustomGPoint methodsFor: 'java'!
jf_cz
    ^f_cz
! !

!JcCustomGPoint methodsFor: 'java'!
jf_cz: a_value
    ^f_cz := a_value
! !

    
!JcCustomGPoint class methodsFor: 'java'!
jm_getInstance: a_point
    | l_point |
    l_point := a_point.
    JcCustomGPoint jclinit.
        ^(JcCustomGPoint jnew: (l_point jm_getX) _: (l_point jm_getY) _: (l_point jm_getZ)).
! !

    
!JcCustomGPoint class methodsFor: 'java'!
jm_getInstance3: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
    JcCustomGPoint jclinit.
        ^(JcCustomGPoint jnew: l_x _: l_y _: 3).
! !

    
!JcCustomGPoint class methodsFor: 'java'!
jnew: a_x _: a_y _: a_z
    | t |
    JcCustomGPoint jclinit.
    t := JcCustomGPoint basicNew jdefaults.
    t jinit_JcCustomGPoint: a_x _: a_y _: a_z.
    ^t
! !

!JcCustomGPoint methodsFor: 'java'!
jinit_JcCustomGPoint: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        self jinit_JcGPoint: l_x _: l_y _: l_z.
    ^self
! !

    
!JcCustomGPoint methodsFor: 'java'!
jm_setX: a_x
    | l_x |
    l_x := a_x.
        (f_cx := l_x).
! !

    
!JcCustomGPoint methodsFor: 'java'!
jm_getX
        ^f_cx.
! !

    
!JcCustomGPoint methodsFor: 'java'!
jm_setY: a_y
    | l_y |
    l_y := a_y.
        (f_cy := l_y).
! !

    
!JcCustomGPoint methodsFor: 'java'!
jm_getY
        ^f_cy.
! !

    
!JcCustomGPoint methodsFor: 'java'!
jm_setZ: a_z
    | l_z |
    l_z := a_z.
        (f_cz := l_z).
! !

    
!JcCustomGPoint methodsFor: 'java'!
jm_getZ
        ^f_cz.
! !

