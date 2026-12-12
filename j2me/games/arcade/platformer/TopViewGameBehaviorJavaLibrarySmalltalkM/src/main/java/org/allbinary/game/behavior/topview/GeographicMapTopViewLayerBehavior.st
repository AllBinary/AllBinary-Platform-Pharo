"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapTopViewLayerBehavior superclass: #JcTopViewGameLayerBehavior interfaces: #() slots: #() statics: #(#jci_JcGeographicMapTopViewLayerBehavior) package: 'org.allbinary.game.behavior.topview' kind: 'class'!

!JcGeographicMapTopViewLayerBehavior class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapTopViewLayerBehavior == nil ifFalse: [^self].
    jci_JcGeographicMapTopViewLayerBehavior := true.
    JcTopViewGameLayerBehavior jclinit.
    ^self
! !

    
!JcGeographicMapTopViewLayerBehavior class methodsFor: 'java'!
jnew: a_maxGravityActionIndex
    | t |
    JcGeographicMapTopViewLayerBehavior jclinit.
    t := JcGeographicMapTopViewLayerBehavior basicNew jdefaults.
    t jinit_JcGeographicMapTopViewLayerBehavior: a_maxGravityActionIndex.
    ^t
! !

!JcGeographicMapTopViewLayerBehavior methodsFor: 'java'!
jinit_JcGeographicMapTopViewLayerBehavior: a_maxGravityActionIndex
    | l_maxGravityActionIndex |
    l_maxGravityActionIndex := a_maxGravityActionIndex.
        self jinit_JcTopViewGameLayerBehavior: l_maxGravityActionIndex.
    ^self
! !

    
!JcGeographicMapTopViewLayerBehavior methodsFor: 'java'!
jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_velocityProperties _: a_layer _: a_x _: a_y
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_velocityProperties l_layer l_x l_y |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
    l_x := a_x.
    l_y := a_y.
        ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
! !

    
!JcGeographicMapTopViewLayerBehavior methodsFor: 'java'!
jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPosition _: a_velocityProperties _: a_layer
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_geographicMapCellPosition l_velocityProperties l_layer |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
        ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
! !

    
!JcGeographicMapTopViewLayerBehavior methodsFor: 'java'!
jm_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPositionList _: a_velocityProperties _: a_layer
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_geographicMapCellPositionList l_velocityProperties l_layer |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_geographicMapCellPositionList := a_geographicMapCellPositionList.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
        ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
! !

    
!JcGeographicMapTopViewLayerBehavior methodsFor: 'java'!
jm_gravity: a_velocityProperties _: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPosition
    | l_velocityProperties l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_geographicMapCellPosition |
    l_velocityProperties := a_velocityProperties.
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
! !

    
!JcGeographicMapTopViewLayerBehavior methodsFor: 'java'!
jm_left: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_velocityProperties _: a_layer
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_velocityProperties l_layer |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
! !

    
!JcGeographicMapTopViewLayerBehavior methodsFor: 'java'!
jm_move: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_velocityProperties _: a_layer _: a_x _: a_y
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_velocityProperties l_layer l_x l_y |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
    l_x := a_x.
    l_y := a_y.
        ^false.
! !

    
!JcGeographicMapTopViewLayerBehavior methodsFor: 'java'!
jm_moveAndLand: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPosition _: a_velocityProperties _: a_layer _: a_x _: a_y
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_geographicMapCellPosition l_velocityProperties l_layer l_x l_y |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
    l_x := a_x.
    l_y := a_y.
! !

    
!JcGeographicMapTopViewLayerBehavior methodsFor: 'java'!
jm_right: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_velocityProperties _: a_layer
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_velocityProperties l_layer |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
! !

    
!JcGeographicMapTopViewLayerBehavior methodsFor: 'java'!
jm_hasSolidBlock: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_size l_basicTopViewGeographicMapCellTypeFactory l_index |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
        l_size := (l_geographicMapInterfaceArray jlength).
        l_basicTopViewGeographicMapCellTypeFactory := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_basicTopViewGeographicMapCellTypeFactory := ((l_geographicMapInterfaceArray at: l_index + 1) jm_getGeographicMapCellTypeFactory)).
            (((l_basicTopViewGeographicMapCellTypeFactory jf_BLOCK_CELL_TYPE) jm_isType: (l_geographicMapCellTypeArray at: l_index + 1))) ifTrue: [
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

    
!JcGeographicMapTopViewLayerBehavior methodsFor: 'java'!
jm_isOffMap: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_size l_basicTopViewGeographicMapCellTypeFactory l_index |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
        l_size := (l_geographicMapInterfaceArray jlength).
        l_basicTopViewGeographicMapCellTypeFactory := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_basicTopViewGeographicMapCellTypeFactory := ((l_geographicMapInterfaceArray at: l_index + 1) jm_getGeographicMapCellTypeFactory)).
            (((l_basicTopViewGeographicMapCellTypeFactory jf_OFF_MAP_CELL_TYPE) jm_isType: (l_geographicMapCellTypeArray at: l_index + 1))) ifTrue: [
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

