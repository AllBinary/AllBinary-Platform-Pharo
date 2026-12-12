"Generated Code Do Not Modify"!

JObject jclass: #JcVertex superclass: #JObject interfaces: #() slots: #(#f_x #f_y #f_z ) statics: #(#jci_JcVertex) package: 'org.allbinary.logic.math.vector' kind: 'class'!

!JcVertex class methodsFor: 'java'!
jclinit
    jci_JcVertex == nil ifFalse: [^self].
    jci_JcVertex := true.
    ^self
! !

!JcVertex methodsFor: 'java'!
jf_x
    ^f_x
! !

!JcVertex methodsFor: 'java'!
jf_x: a_value
    ^f_x := a_value
! !

!JcVertex methodsFor: 'java'!
jf_y
    ^f_y
! !

!JcVertex methodsFor: 'java'!
jf_y: a_value
    ^f_y := a_value
! !

!JcVertex methodsFor: 'java'!
jf_z
    ^f_z
! !

!JcVertex methodsFor: 'java'!
jf_z: a_value
    ^f_z := a_value
! !

    
!JcVertex class methodsFor: 'java'!
jnew
    | t |
    JcVertex jclinit.
    t := JcVertex basicNew jdefaults.
    t jinit_JcVertex.
    ^t
! !

!JcVertex methodsFor: 'java'!
jinit_JcVertex
    self jinit_JObject.
    f_x := (JcBasicDecimal jnew: 0).
    f_y := (JcBasicDecimal jnew: 0).
    f_z := (JcBasicDecimal jnew: 0).
    ^self
! !

    
!JcVertex methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_positionStrings |
        l_stringBuffer := (JcStringMaker jnew).
        l_positionStrings := (JcPositionStrings jm_getInstance).
        (l_stringBuffer jm_append: (l_positionStrings jf_X_LABEL)).
        (l_stringBuffer jm_append: (f_x jm_toString)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_Y_LABEL)).
        (l_stringBuffer jm_append: (f_y jm_toString)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: (l_positionStrings jf_Z_LABEL)).
        (l_stringBuffer jm_append: (f_z jm_toString)).
        ^(l_stringBuffer jm_toString).
! !

