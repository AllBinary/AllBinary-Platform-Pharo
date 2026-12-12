"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTopViewGeographicMapCellType superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_name #f_cost #f_types ) statics: #(#jci_JcBasicTopViewGeographicMapCellType) package: 'org.allbinary.media.graphics.geography.map.topview' kind: 'class'!

!JcBasicTopViewGeographicMapCellType class methodsFor: 'java'!
jclinit
    jci_JcBasicTopViewGeographicMapCellType == nil ifFalse: [^self].
    jci_JcBasicTopViewGeographicMapCellType := true.
    ^self
! !

!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_cost := 0.
    ^self
! !

!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jf_cost
    ^f_cost
! !

!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jf_cost: a_value
    ^f_cost := a_value
! !

!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jf_types
    ^f_types
! !

!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jf_types: a_value
    ^f_types := a_value
! !

    
!JcBasicTopViewGeographicMapCellType class methodsFor: 'java'!
jm_createType: a_name _: a_type _: a_cost
    | l_name l_type l_cost l_types |
    l_name := a_name.
    l_type := a_type.
    l_cost := a_cost.
    JcBasicTopViewGeographicMapCellType jclinit.
        l_types := (JcBasicArrayListS jnew: 1).
        (l_types jm_add: l_type).
        ^(JcBasicTopViewGeographicMapCellType jnew: l_name _: l_types _: l_cost).
! !

    
!JcBasicTopViewGeographicMapCellType class methodsFor: 'java'!
jnew: a_name _: a_types _: a_cost
    | t |
    JcBasicTopViewGeographicMapCellType jclinit.
    t := JcBasicTopViewGeographicMapCellType basicNew jdefaults.
    t jinit_JcBasicTopViewGeographicMapCellType: a_name _: a_types _: a_cost.
    ^t
! !

!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jinit_JcBasicTopViewGeographicMapCellType: a_name _: a_types _: a_cost
    | l_name l_types l_cost l_size l_typeArray l_typeAsInteger l_type l_index |
    l_name := a_name.
    l_types := a_types.
    l_cost := a_cost.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_size := (l_types jm_size).
        l_typeArray := (JR newArray: {l_size} init: 0).
        l_typeAsInteger := nil.
        l_type := 0.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_typeAsInteger := ((l_types jm_get: l_index))).
            (l_type := (l_typeAsInteger jm_intValue)).
            (((((JcGeographicMapCellTypeFactory jm_getInstance) jm_getGeographicMapCellTypeArray) at: l_type + 1) == nil)) ifTrue: [
                (JcRaceTrackGeographicMapCellType jnew: l_name _: l_type _: l_cost _: 0)] ifFalse: [].
            (l_typeArray at: l_index + 1 put: l_type).
            (l_index := ((l_index + 1) ji))].
        (f_name := l_name).
        (f_cost := l_cost).
        (f_types := l_typeArray).
    ^self
! !

    
!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jm_isType: a_type
    | l_type |
    l_type := a_type.
        ^(self jm_hasType: (l_type jm_getType)).
! !

    
!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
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

    
!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jm_getTypes
        ^f_types.
! !

    
!JcBasicTopViewGeographicMapCellType methodsFor: 'java'!
jm_toString
    | l_stringMaker l_size l_index |
        l_stringMaker := (JcStringMaker jnew).
        l_size := (f_types jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((l_stringMaker jm_appendint: (f_types at: l_index + 1)) jm_append: ((JcCommonSeps jm_getInstance) jf_COMMA)).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringMaker jm_toString).
! !

