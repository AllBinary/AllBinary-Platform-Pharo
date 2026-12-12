"Generated Code Do Not Modify"!

JObject jclass: #JcRelativeRelationship superclass: #JObject interfaces: #() slots: #(#f_typesAllowedList #f_x #f_y #f_z ) statics: #(#jci_JcRelativeRelationship #js_JcRelativeRelationship_NULL_RELATIVE_RELATIONSHIP) package: 'org.allbinary.graphics' kind: 'class'!

!JcRelativeRelationship class methodsFor: 'java'!
jclinit
    jci_JcRelativeRelationship == nil ifFalse: [^self].
    jci_JcRelativeRelationship := true.
    js_JcRelativeRelationship_NULL_RELATIVE_RELATIONSHIP := (JcRelativeRelationship jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)).
    ^self
! !

!JcRelativeRelationship class methodsFor: 'java'!
jst_NULL_RELATIVE_RELATIONSHIP
    JcRelativeRelationship jclinit.
    ^js_JcRelativeRelationship_NULL_RELATIVE_RELATIONSHIP
! !

!JcRelativeRelationship class methodsFor: 'java'!
jst_NULL_RELATIVE_RELATIONSHIP: a_value
    JcRelativeRelationship jclinit.
    ^js_JcRelativeRelationship_NULL_RELATIVE_RELATIONSHIP := a_value
! !

!JcRelativeRelationship methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_x := 0.
    f_y := 0.
    f_z := 0.
    ^self
! !

!JcRelativeRelationship methodsFor: 'java'!
jf_typesAllowedList
    ^f_typesAllowedList
! !

!JcRelativeRelationship methodsFor: 'java'!
jf_typesAllowedList: a_value
    ^f_typesAllowedList := a_value
! !

!JcRelativeRelationship methodsFor: 'java'!
jf_x
    ^f_x
! !

!JcRelativeRelationship methodsFor: 'java'!
jf_x: a_value
    ^f_x := a_value
! !

!JcRelativeRelationship methodsFor: 'java'!
jf_y
    ^f_y
! !

!JcRelativeRelationship methodsFor: 'java'!
jf_y: a_value
    ^f_y := a_value
! !

!JcRelativeRelationship methodsFor: 'java'!
jf_z
    ^f_z
! !

!JcRelativeRelationship methodsFor: 'java'!
jf_z: a_value
    ^f_z := a_value
! !

    
!JcRelativeRelationship class methodsFor: 'java'!
jnew: a_point _: a_typesAllowedList
    | t |
    JcRelativeRelationship jclinit.
    t := JcRelativeRelationship basicNew jdefaults.
    t jinit_JcRelativeRelationship: a_point _: a_typesAllowedList.
    ^t
! !

!JcRelativeRelationship methodsFor: 'java'!
jinit_JcRelativeRelationship: a_point _: a_typesAllowedList
    | l_point l_typesAllowedList |
    l_point := a_point.
    l_typesAllowedList := a_typesAllowedList.
    self jinit_JObject.
        (f_x := (l_point jm_getX)).
        (f_y := (l_point jm_getY)).
        (f_z := (l_point jm_getZ)).
        (f_typesAllowedList := l_typesAllowedList).
    ^self
! !

    
!JcRelativeRelationship methodsFor: 'java'!
jm_getX
        ^f_x.
! !

    
!JcRelativeRelationship methodsFor: 'java'!
jm_getY
        ^f_y.
! !

    
!JcRelativeRelationship methodsFor: 'java'!
jm_getZ
        ^f_z.
! !

    
!JcRelativeRelationship methodsFor: 'java'!
jm_getTypesAllowedList
        ^f_typesAllowedList.
! !

    
!JcRelativeRelationship methodsFor: 'java'!
jm_setTypesAllowedList: a_typesAllowedList
    | l_typesAllowedList |
    l_typesAllowedList := a_typesAllowedList.
        (f_typesAllowedList := l_typesAllowedList).
! !

