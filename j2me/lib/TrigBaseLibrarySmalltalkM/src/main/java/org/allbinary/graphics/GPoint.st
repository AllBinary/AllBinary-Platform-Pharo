"Generated Code Do Not Modify"!

JObject jclass: #JcGPoint superclass: #JObject interfaces: #() slots: #(#f_x #f_y #f_z ) statics: #(#jci_JcGPoint #js_JcGPoint_POINT_LABEL) package: 'org.allbinary.graphics' kind: 'class'!

!JcGPoint class methodsFor: 'java'!
jclinit
    jci_JcGPoint == nil ifFalse: [^self].
    jci_JcGPoint := true.
    js_JcGPoint_POINT_LABEL := 'Point: '.
    ^self
! !

!JcGPoint class methodsFor: 'java'!
jst_POINT_LABEL
    JcGPoint jclinit.
    ^js_JcGPoint_POINT_LABEL
! !

!JcGPoint class methodsFor: 'java'!
jst_POINT_LABEL: a_value
    JcGPoint jclinit.
    ^js_JcGPoint_POINT_LABEL := a_value
! !

!JcGPoint methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_x := 0.
    f_y := 0.
    f_z := 0.
    ^self
! !

!JcGPoint methodsFor: 'java'!
jf_x
    ^f_x
! !

!JcGPoint methodsFor: 'java'!
jf_x: a_value
    ^f_x := a_value
! !

!JcGPoint methodsFor: 'java'!
jf_y
    ^f_y
! !

!JcGPoint methodsFor: 'java'!
jf_y: a_value
    ^f_y := a_value
! !

!JcGPoint methodsFor: 'java'!
jf_z
    ^f_z
! !

!JcGPoint methodsFor: 'java'!
jf_z: a_value
    ^f_z := a_value
! !

    
!JcGPoint class methodsFor: 'java'!
jm_getInstance: a_point
    | l_point |
    l_point := a_point.
    JcGPoint jclinit.
        ^(JcGPoint jnew: (l_point jm_getX) _: (l_point jm_getY) _: (l_point jm_getZ)).
! !

    
!JcGPoint class methodsFor: 'java'!
jnew: a_x _: a_y _: a_z
    | t |
    JcGPoint jclinit.
    t := JcGPoint basicNew jdefaults.
    t jinit_JcGPoint: a_x _: a_y _: a_z.
    ^t
! !

!JcGPoint methodsFor: 'java'!
jinit_JcGPoint: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
    self jinit_JObject.
        (f_x := l_x).
        (f_y := l_y).
        (f_z := l_z).
    ^self
! !

    
!JcGPoint methodsFor: 'java'!
jm_getX
        ^f_x.
! !

    
!JcGPoint methodsFor: 'java'!
jm_getY
        ^f_y.
! !

    
!JcGPoint methodsFor: 'java'!
jm_getZ
        ^f_z.
! !

    
!JcGPoint methodsFor: 'java'!
jm_getRawX
        ^f_x.
! !

    
!JcGPoint methodsFor: 'java'!
jm_getRawY
        ^f_y.
! !

    
!JcGPoint methodsFor: 'java'!
jm_getRawZ
        ^f_z.
! !

    
!JcGPoint methodsFor: 'java'!
jm_toString
        ^(JcGPoint jm_toStringStatic: (self jm_getX) _: (self jm_getY) _: (self jm_getZ)).
! !

    
!JcGPoint class methodsFor: 'java'!
jm_toStringStatic: a_x _: a_y _: a_z
    | l_x l_y l_z l_stringBuffer l_positionStrings |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
    JcGPoint jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_positionStrings := (JcPositionStrings jm_getInstance).
        (l_stringBuffer jm_append: js_JcGPoint_POINT_LABEL).
        (l_stringBuffer jm_append: (l_positionStrings jf_X_LABEL)).
        (l_stringBuffer jm_appendint: l_x).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_Y_LABEL)).
        (l_stringBuffer jm_appendint: l_y).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_Z_LABEL)).
        (l_stringBuffer jm_appendint: l_z).
        ^(l_stringBuffer jm_toString).
! !

