"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellType superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_type ) statics: #(#jci_JcGeographicMapCellType #js_JcGeographicMapCellType_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY #js_JcGeographicMapCellType_NULL_GEOGRAPHIC_MAP_CELL_TYPE) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcGeographicMapCellType class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellType == nil ifFalse: [^self].
    jci_JcGeographicMapCellType := true.
    js_JcGeographicMapCellType_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := (JR newArray: {0} init: nil).
    js_JcGeographicMapCellType_NULL_GEOGRAPHIC_MAP_CELL_TYPE := (JcGeographicMapCellType jnew: (JcInteger jst_MIN_VALUE) _: 0).
    ^self
! !

!JcGeographicMapCellType class methodsFor: 'java'!
jst_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
    JcGeographicMapCellType jclinit.
    ^js_JcGeographicMapCellType_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
! !

!JcGeographicMapCellType class methodsFor: 'java'!
jst_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY: a_value
    JcGeographicMapCellType jclinit.
    ^js_JcGeographicMapCellType_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := a_value
! !

!JcGeographicMapCellType class methodsFor: 'java'!
jst_NULL_GEOGRAPHIC_MAP_CELL_TYPE
    JcGeographicMapCellType jclinit.
    ^js_JcGeographicMapCellType_NULL_GEOGRAPHIC_MAP_CELL_TYPE
! !

!JcGeographicMapCellType class methodsFor: 'java'!
jst_NULL_GEOGRAPHIC_MAP_CELL_TYPE: a_value
    JcGeographicMapCellType jclinit.
    ^js_JcGeographicMapCellType_NULL_GEOGRAPHIC_MAP_CELL_TYPE := a_value
! !

!JcGeographicMapCellType methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_type := 0.
    ^self
! !

!JcGeographicMapCellType methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGeographicMapCellType methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGeographicMapCellType methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcGeographicMapCellType methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

    
!JcGeographicMapCellType class methodsFor: 'java'!
jnew: a_type _: a_reset
    | t |
    JcGeographicMapCellType jclinit.
    t := JcGeographicMapCellType basicNew jdefaults.
    t jinit_JcGeographicMapCellType: a_type _: a_reset.
    ^t
! !

!JcGeographicMapCellType methodsFor: 'java'!
jinit_JcGeographicMapCellType: a_type _: a_reset
    | l_type l_reset l_geographicMapCellTypeFactory l_geographicMapCellTypeArray |
    l_type := a_type.
    l_reset := a_reset.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_type := l_type).
        ((l_type ~= (JcInteger jst_MIN_VALUE))) ifTrue: [
            l_geographicMapCellTypeFactory := (JcGeographicMapCellTypeFactory jm_getInstance).
            l_geographicMapCellTypeArray := (l_geographicMapCellTypeFactory jm_getGeographicMapCellTypeArray).
            ((((l_geographicMapCellTypeArray at: l_type + 1) == nil) or: [(l_reset = 1)])) ifTrue: [
                (l_geographicMapCellTypeArray at: l_type + 1 put: self)] ifFalse: [
                ((l_reset ~= ((1 negated) ji))) ifTrue: [
                    JR throw: (JcRuntimeException jnew)]]].
    ^self
! !

    
!JcGeographicMapCellType methodsFor: 'java'!
jm_getType
        ^f_type.
! !

    
!JcGeographicMapCellType methodsFor: 'java'!
jm_toString
        ^(((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: f_type) jm_toString).
! !

