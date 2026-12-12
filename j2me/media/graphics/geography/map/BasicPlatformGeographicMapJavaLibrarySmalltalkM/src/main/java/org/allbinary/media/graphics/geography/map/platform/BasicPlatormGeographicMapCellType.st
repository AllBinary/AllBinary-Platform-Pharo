"Generated Code Do Not Modify"!

JObject jclass: #JcBasicPlatormGeographicMapCellType superclass: #JObject interfaces: #() slots: #(#f_types ) statics: #(#jci_JcBasicPlatormGeographicMapCellType) package: 'org.allbinary.media.graphics.geography.map.platform' kind: 'class'!

!JcBasicPlatormGeographicMapCellType class methodsFor: 'java'!
jclinit
    jci_JcBasicPlatormGeographicMapCellType == nil ifFalse: [^self].
    jci_JcBasicPlatormGeographicMapCellType := true.
    ^self
! !

!JcBasicPlatormGeographicMapCellType methodsFor: 'java'!
jf_types
    ^f_types
! !

!JcBasicPlatormGeographicMapCellType methodsFor: 'java'!
jf_types: a_value
    ^f_types := a_value
! !

    
!JcBasicPlatormGeographicMapCellType class methodsFor: 'java'!
jm_createType: a_type
    | l_type l_types l_basicPlatormGeographicMapCellType |
    l_type := a_type.
    JcBasicPlatormGeographicMapCellType jclinit.
        l_types := (JcBasicArrayListS jnew: 1).
        (l_types jm_add: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: l_type)).
        l_basicPlatormGeographicMapCellType := (JcBasicPlatormGeographicMapCellType jnew: l_types).
        ^l_basicPlatormGeographicMapCellType.
! !

    
!JcBasicPlatormGeographicMapCellType class methodsFor: 'java'!
jnew: a_types
    | t |
    JcBasicPlatormGeographicMapCellType jclinit.
    t := JcBasicPlatormGeographicMapCellType basicNew jdefaults.
    t jinit_JcBasicPlatormGeographicMapCellType: a_types.
    ^t
! !

!JcBasicPlatormGeographicMapCellType methodsFor: 'java'!
jinit_JcBasicPlatormGeographicMapCellType: a_types
    | l_types l_size l_typeArray l_typeAsInteger l_type l_index |
    l_types := a_types.
    self jinit_JObject.
        l_size := (l_types jm_size).
        l_typeArray := (JR newArray: {l_size} init: 0).
        l_typeAsInteger := nil.
        l_type := 0.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_typeAsInteger := ((l_types jm_get: l_index))).
            (l_type := (l_typeAsInteger jm_intValue)).
            (JcGeographicMapCellType jnew: l_type _: 0).
            (l_typeArray at: l_index + 1 put: l_type).
            (l_index := ((l_index + 1) ji))].
        (f_types := l_typeArray).
    ^self
! !

    
!JcBasicPlatormGeographicMapCellType methodsFor: 'java'!
jm_isType: a_type
    | l_type |
    l_type := a_type.
        ^(self jm_hasType: (l_type jm_getType)).
! !

    
!JcBasicPlatormGeographicMapCellType methodsFor: 'java'!
jm_hasType: a_type
    | l_type l_size l_index |
    l_type := a_type.
        l_size := (f_types jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (((f_types at: l_index + 1) = l_type)) ifTrue: [
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

