"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPositionArea superclass: #JcGeographicMapCellPositionAreaBase interfaces: #() slots: #(#f_cellPositionsUtil #f_layerCoveringCellPositionsUtil #f_reusableOccupyingGeographicMapCellPositionList #f_reusableSurroundingGeographicMapCellPositionList #f_surroundingCircularIndexUtil #f_layerInterface #f_LIST #f_occupyingGeographicMapCellPositionList #f_surroundingGeographicMapCellPositionList ) statics: #(#jci_JcGeographicMapCellPositionArea) package: 'org.allbinary.game.layer' kind: 'class'!

!JcGeographicMapCellPositionArea class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPositionArea == nil ifFalse: [^self].
    jci_JcGeographicMapCellPositionArea := true.
    JcGeographicMapCellPositionAreaBase jclinit.
    ^self
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_cellPositionsUtil
    ^f_cellPositionsUtil
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_cellPositionsUtil: a_value
    ^f_cellPositionsUtil := a_value
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_layerCoveringCellPositionsUtil
    ^f_layerCoveringCellPositionsUtil
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_layerCoveringCellPositionsUtil: a_value
    ^f_layerCoveringCellPositionsUtil := a_value
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_reusableOccupyingGeographicMapCellPositionList
    ^f_reusableOccupyingGeographicMapCellPositionList
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_reusableOccupyingGeographicMapCellPositionList: a_value
    ^f_reusableOccupyingGeographicMapCellPositionList := a_value
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_reusableSurroundingGeographicMapCellPositionList
    ^f_reusableSurroundingGeographicMapCellPositionList
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_reusableSurroundingGeographicMapCellPositionList: a_value
    ^f_reusableSurroundingGeographicMapCellPositionList := a_value
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_surroundingCircularIndexUtil
    ^f_surroundingCircularIndexUtil
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_surroundingCircularIndexUtil: a_value
    ^f_surroundingCircularIndexUtil := a_value
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_layerInterface
    ^f_layerInterface
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_layerInterface: a_value
    ^f_layerInterface := a_value
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_LIST
    ^f_LIST
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_LIST: a_value
    ^f_LIST := a_value
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_occupyingGeographicMapCellPositionList
    ^f_occupyingGeographicMapCellPositionList
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_occupyingGeographicMapCellPositionList: a_value
    ^f_occupyingGeographicMapCellPositionList := a_value
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_surroundingGeographicMapCellPositionList
    ^f_surroundingGeographicMapCellPositionList
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jf_surroundingGeographicMapCellPositionList: a_value
    ^f_surroundingGeographicMapCellPositionList := a_value
! !

    
!JcGeographicMapCellPositionArea class methodsFor: 'java'!
jnew: a_layerInterface
    | t |
    JcGeographicMapCellPositionArea jclinit.
    t := JcGeographicMapCellPositionArea basicNew jdefaults.
    t jinit_JcGeographicMapCellPositionArea: a_layerInterface.
    ^t
! !

!JcGeographicMapCellPositionArea methodsFor: 'java'!
jinit_JcGeographicMapCellPositionArea: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    self jinit_JcGeographicMapCellPositionAreaBase.
    f_cellPositionsUtil := (JcCellPositionsUtil jm_getInstance).
    f_layerCoveringCellPositionsUtil := (JcLayerCoveringCellPositionsUtil jm_getInstance).
    f_reusableOccupyingGeographicMapCellPositionList := (JcBasicArrayListS jnew: 4).
    f_reusableSurroundingGeographicMapCellPositionList := (JcBasicArrayListS jnew: 12).
    f_surroundingCircularIndexUtil := (JcCircularIndexUtil jm_createInstance: 0).
    f_LIST := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
    f_occupyingGeographicMapCellPositionList := f_LIST.
    f_surroundingGeographicMapCellPositionList := f_LIST.
        (f_layerInterface := l_layerInterface).
    ^self
! !

    
!JcGeographicMapCellPositionArea methodsFor: 'java'!
jm_update: a_geographicMapInterface
    | l_geographicMapInterface |
    l_geographicMapInterface := a_geographicMapInterface.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])) ifTrue: [^super jm_update: a_geographicMapInterface].
        (f_occupyingGeographicMapCellPositionList := (f_layerCoveringCellPositionsUtil jm_getAllXY: l_geographicMapInterface _: f_layerInterface _: (f_layerInterface jm_getXP) _: (f_layerInterface jm_getYP) _: f_reusableOccupyingGeographicMapCellPositionList)).
        (f_surroundingGeographicMapCellPositionList := (f_cellPositionsUtil jm_getAllSurrounding: l_geographicMapInterface _: f_occupyingGeographicMapCellPositionList _: f_reusableSurroundingGeographicMapCellPositionList)).
        (f_surroundingCircularIndexUtil jm_setSize: (f_surroundingGeographicMapCellPositionList jm_size)).
! !

    
!JcGeographicMapCellPositionArea methodsFor: 'java'!
jm_getOccupyingGeographicMapCellPositionList
        ^f_occupyingGeographicMapCellPositionList.
! !

    
!JcGeographicMapCellPositionArea methodsFor: 'java'!
jm_getSurroundingGeographicMapCellPositionList
        ^f_surroundingGeographicMapCellPositionList.
! !

    
!JcGeographicMapCellPositionArea methodsFor: 'java'!
jm_getNextSurroundingGeographicMapCellPosition
    | l_geographicMapCellPosition |
        l_geographicMapCellPosition := (f_surroundingGeographicMapCellPositionList jm_get: (f_surroundingCircularIndexUtil jm_getIndex)).
        (f_surroundingCircularIndexUtil jm_next).
        ^l_geographicMapCellPosition.
! !

