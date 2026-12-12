"Generated Code Do Not Modify"!

JObject jclass: #JcMiddleRelativeLayerRelationship superclass: #JcRelativeLayerRelationship interfaces: #() slots: #() statics: #(#jci_JcMiddleRelativeLayerRelationship) package: 'org.allbinary.layer.relationship' kind: 'class'!

!JcMiddleRelativeLayerRelationship class methodsFor: 'java'!
jclinit
    jci_JcMiddleRelativeLayerRelationship == nil ifFalse: [^self].
    jci_JcMiddleRelativeLayerRelationship := true.
    JcRelativeLayerRelationship jclinit.
    ^self
! !

    
!JcMiddleRelativeLayerRelationship class methodsFor: 'java'!
jnew: a_layer
    | t |
    JcMiddleRelativeLayerRelationship jclinit.
    t := JcMiddleRelativeLayerRelationship basicNew jdefaults.
    t jinit_JcMiddleRelativeLayerRelationship: a_layer.
    ^t
! !

!JcMiddleRelativeLayerRelationship methodsFor: 'java'!
jinit_JcMiddleRelativeLayerRelationship: a_layer
    | l_layer |
    l_layer := a_layer.
        self jinit_JcRelativeLayerRelationship: l_layer _: ((JcPointFactory jm_getInstance) jm_createXY: (l_layer jm_getHalfWidth) _: (l_layer jm_getHalfHeight)) _: ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
    ^self
! !

