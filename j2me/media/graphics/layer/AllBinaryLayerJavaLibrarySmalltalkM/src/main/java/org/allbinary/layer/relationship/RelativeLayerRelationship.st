"Generated Code Do Not Modify"!

JObject jclass: #JcRelativeLayerRelationship superclass: #JcRelativeRelationship interfaces: #() slots: #(#f_layer ) statics: #(#jci_JcRelativeLayerRelationship) package: 'org.allbinary.layer.relationship' kind: 'class'!

!JcRelativeLayerRelationship class methodsFor: 'java'!
jclinit
    jci_JcRelativeLayerRelationship == nil ifFalse: [^self].
    jci_JcRelativeLayerRelationship := true.
    JcRelativeRelationship jclinit.
    ^self
! !

!JcRelativeLayerRelationship methodsFor: 'java'!
jf_layer
    ^f_layer
! !

!JcRelativeLayerRelationship methodsFor: 'java'!
jf_layer: a_value
    ^f_layer := a_value
! !

    
!JcRelativeLayerRelationship class methodsFor: 'java'!
jnew: a_layer _: a_point _: a_typesAllowedList
    | t |
    JcRelativeLayerRelationship jclinit.
    t := JcRelativeLayerRelationship basicNew jdefaults.
    t jinit_JcRelativeLayerRelationship: a_layer _: a_point _: a_typesAllowedList.
    ^t
! !

!JcRelativeLayerRelationship methodsFor: 'java'!
jinit_JcRelativeLayerRelationship: a_layer _: a_point _: a_typesAllowedList
    | l_layer l_point l_typesAllowedList |
    l_layer := a_layer.
    l_point := a_point.
    l_typesAllowedList := a_typesAllowedList.
        self jinit_JcRelativeRelationship: l_point _: l_typesAllowedList.
    f_layer := (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER).
        (f_layer := l_layer).
    ^self
! !

    
!JcRelativeLayerRelationship methodsFor: 'java'!
jm_getX
        ^(((f_layer jm_getXP) + (super jm_getX)) ji).
! !

    
!JcRelativeLayerRelationship methodsFor: 'java'!
jm_getY
        ^(((f_layer jm_getYP) + (super jm_getY)) ji).
! !

    
!JcRelativeLayerRelationship methodsFor: 'java'!
jm_getZ
        ^(((f_layer jm_getZP) + (super jm_getZ)) ji).
! !

