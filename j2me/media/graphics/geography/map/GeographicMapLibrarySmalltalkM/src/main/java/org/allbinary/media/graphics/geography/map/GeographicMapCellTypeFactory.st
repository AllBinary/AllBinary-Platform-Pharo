"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellTypeFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_geographicMapCellTypeArray ) statics: #(#jci_JcGeographicMapCellTypeFactory #js_JcGeographicMapCellTypeFactory_instance) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcGeographicMapCellTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellTypeFactory == nil ifFalse: [^self].
    jci_JcGeographicMapCellTypeFactory := true.
    js_JcGeographicMapCellTypeFactory_instance := (JcGeographicMapCellTypeFactory jnew).
    ^self
! !

!JcGeographicMapCellTypeFactory class methodsFor: 'java'!
jst_instance
    JcGeographicMapCellTypeFactory jclinit.
    ^js_JcGeographicMapCellTypeFactory_instance
! !

!JcGeographicMapCellTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGeographicMapCellTypeFactory jclinit.
    ^js_JcGeographicMapCellTypeFactory_instance := a_value
! !

!JcGeographicMapCellTypeFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGeographicMapCellTypeFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGeographicMapCellTypeFactory methodsFor: 'java'!
jf_geographicMapCellTypeArray
    ^f_geographicMapCellTypeArray
! !

!JcGeographicMapCellTypeFactory methodsFor: 'java'!
jf_geographicMapCellTypeArray: a_value
    ^f_geographicMapCellTypeArray := a_value
! !

!JcGeographicMapCellTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcGeographicMapCellTypeFactory jclinit.
    t := JcGeographicMapCellTypeFactory basicNew jdefaults.
    t jinit_JcGeographicMapCellTypeFactory.
    ^t
! !

!JcGeographicMapCellTypeFactory methodsFor: 'java'!
jinit_JcGeographicMapCellTypeFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_geographicMapCellTypeArray := (JR newArray: {512} init: nil).
    ^self
! !

    
!JcGeographicMapCellTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcGeographicMapCellTypeFactory jclinit.
        ^js_JcGeographicMapCellTypeFactory_instance.
! !

    
!JcGeographicMapCellTypeFactory methodsFor: 'java'!
jm_get: a_type
    | l_type |
    l_type := a_type.
        ^(f_geographicMapCellTypeArray at: l_type + 1).
! !

    
!JcGeographicMapCellTypeFactory methodsFor: 'java'!
jm_getGeographicMapCellTypeArray
        ^f_geographicMapCellTypeArray.
! !

    
!JcGeographicMapCellTypeFactory methodsFor: 'java'!
jm_getStartType
        JR throw: (JcRuntimeException jnew).
! !

    
!JcGeographicMapCellTypeFactory methodsFor: 'java'!
jm_getEndType
        JR throw: (JcRuntimeException jnew).
! !

    
!JcGeographicMapCellTypeFactory methodsFor: 'java'!
jm_getEmptyType
        JR throw: (JcRuntimeException jnew).
! !

    
!JcGeographicMapCellTypeFactory methodsFor: 'java'!
jm_isPath: a_cellType
    | l_cellType |
    l_cellType := a_cellType.
        JR throw: (JcRuntimeException jnew).
! !

