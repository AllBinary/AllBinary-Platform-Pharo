"Generated Code Do Not Modify"!

JObject jclass: #JcLayerPlacementType superclass: #JObject interfaces: #() slots: #(#f_type ) statics: #(#jci_JcLayerPlacementType) package: 'org.allbinary.game.layer' kind: 'class'!

!JcLayerPlacementType class methodsFor: 'java'!
jclinit
    jci_JcLayerPlacementType == nil ifFalse: [^self].
    jci_JcLayerPlacementType := true.
    ^self
! !

!JcLayerPlacementType methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_type := 0.
    ^self
! !

!JcLayerPlacementType methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcLayerPlacementType methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

    
!JcLayerPlacementType class methodsFor: 'java'!
jnew: a_type
    | t |
    JcLayerPlacementType jclinit.
    t := JcLayerPlacementType basicNew jdefaults.
    t jinit_JcLayerPlacementType: a_type.
    ^t
! !

!JcLayerPlacementType methodsFor: 'java'!
jinit_JcLayerPlacementType: a_type
    | l_type |
    l_type := a_type.
    self jinit_JObject.
        (f_type := l_type).
    ^self
! !

    
!JcLayerPlacementType methodsFor: 'java'!
jm_getType
        ^f_type.
! !

    
!JcLayerPlacementType methodsFor: 'java'!
jm_setType: a_type
    | l_type |
    l_type := a_type.
        (f_type := l_type).
! !

