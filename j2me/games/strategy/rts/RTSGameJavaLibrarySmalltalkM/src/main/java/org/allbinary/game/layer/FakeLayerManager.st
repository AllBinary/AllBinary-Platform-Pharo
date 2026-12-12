"Generated Code Do Not Modify"!

JObject jclass: #JcFakeLayerManager superclass: #JcAllBinaryGameLayerManager interfaces: #(#JcGeographicMapCompositeInterface ) slots: #(#f_geographicMapInterfaceArray #f_cachedGeographicMapCellTypes ) statics: #(#jci_JcFakeLayerManager) package: 'org.allbinary.game.layer' kind: 'class'!

!JcFakeLayerManager class methodsFor: 'java'!
jclinit
    jci_JcFakeLayerManager == nil ifFalse: [^self].
    jci_JcFakeLayerManager := true.
    JcAllBinaryGameLayerManager jclinit.
    ^self
! !

!JcFakeLayerManager methodsFor: 'java'!
jf_geographicMapInterfaceArray
    ^f_geographicMapInterfaceArray
! !

!JcFakeLayerManager methodsFor: 'java'!
jf_geographicMapInterfaceArray: a_value
    ^f_geographicMapInterfaceArray := a_value
! !

!JcFakeLayerManager methodsFor: 'java'!
jf_cachedGeographicMapCellTypes
    ^f_cachedGeographicMapCellTypes
! !

!JcFakeLayerManager methodsFor: 'java'!
jf_cachedGeographicMapCellTypes: a_value
    ^f_cachedGeographicMapCellTypes := a_value
! !

    
!JcFakeLayerManager class methodsFor: 'java'!
jnew: a_gameInfo
    | t |
    JcFakeLayerManager jclinit.
    t := JcFakeLayerManager basicNew jdefaults.
    t jinit_JcFakeLayerManager: a_gameInfo.
    ^t
! !

!JcFakeLayerManager methodsFor: 'java'!
jinit_JcFakeLayerManager: a_gameInfo
    | l_gameInfo |
    l_gameInfo := a_gameInfo.
        self jinit_JcAllBinaryGameLayerManager: ((JcBasicColorFactory jm_getInstance) jf_BLACK) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE) _: l_gameInfo.
    f_geographicMapInterfaceArray := (JcBasicGeographicMap jst_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY).
    f_cachedGeographicMapCellTypes := (JcGeographicMapCellType jst_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY).
    ^self
! !

    
!JcFakeLayerManager methodsFor: 'java'!
jm_getGeographicMapInterface
        ^f_geographicMapInterfaceArray.
! !

    
!JcFakeLayerManager methodsFor: 'java'!
jm_setGeographicMapInterface: a_geographicMapInterfaceArray
    | l_geographicMapInterfaceArray |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
        (f_geographicMapInterfaceArray := l_geographicMapInterfaceArray).
        (f_cachedGeographicMapCellTypes := (JR newArray: {(f_geographicMapInterfaceArray jlength)} init: nil)).
! !

    
!JcFakeLayerManager methodsFor: 'java'!
jm_geographicMapCellTypeArray
        ^f_cachedGeographicMapCellTypes.
! !

