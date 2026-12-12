"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPositionEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_geographicMapCellPosition ) statics: #(#jci_JcGeographicMapCellPositionEvent) package: 'org.allbinary.media.graphics.geography.map.event' kind: 'class'!

!JcGeographicMapCellPositionEvent class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPositionEvent == nil ifFalse: [^self].
    jci_JcGeographicMapCellPositionEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcGeographicMapCellPositionEvent methodsFor: 'java'!
jf_geographicMapCellPosition
    ^f_geographicMapCellPosition
! !

!JcGeographicMapCellPositionEvent methodsFor: 'java'!
jf_geographicMapCellPosition: a_value
    ^f_geographicMapCellPosition := a_value
! !

    
!JcGeographicMapCellPositionEvent class methodsFor: 'java'!
jnew: a_anyType _: a_geographicMapCellPosition
    | t |
    JcGeographicMapCellPositionEvent jclinit.
    t := JcGeographicMapCellPositionEvent basicNew jdefaults.
    t jinit_JcGeographicMapCellPositionEvent: a_anyType _: a_geographicMapCellPosition.
    ^t
! !

!JcGeographicMapCellPositionEvent methodsFor: 'java'!
jinit_JcGeographicMapCellPositionEvent: a_anyType _: a_geographicMapCellPosition
    | l_anyType l_geographicMapCellPosition |
    l_anyType := a_anyType.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        self jinit_JcAllBinaryEventObject: l_anyType.
    f_geographicMapCellPosition := ((JcCellPositionFactory jm_getInstance) jf_NONE).
        (f_geographicMapCellPosition := l_geographicMapCellPosition).
    ^self
! !

    
!JcGeographicMapCellPositionEvent methodsFor: 'java'!
jm_init: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (self jm_setSource: l_anyType).
! !

    
!JcGeographicMapCellPositionEvent methodsFor: 'java'!
jm_setGeographicMapCellPosition: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        (f_geographicMapCellPosition := l_geographicMapCellPosition).
! !

    
!JcGeographicMapCellPositionEvent methodsFor: 'java'!
jm_getGeographicMapCellPosition
        ^f_geographicMapCellPosition.
! !

    
!JcGeographicMapCellPositionEvent methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'CellPositionEvent: ').
        (l_stringBuffer jm_append: (JR unescape: '\nGeographicMapCellPosition: ')).
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: (self jm_getGeographicMapCellPosition))).
        ^(l_stringBuffer jm_toString).
! !

