"Generated Code Do Not Modify"!

JObject jclass: #JcLayerPlacer superclass: #JObject interfaces: #() slots: #(#f_enumerationUtil #f_layerInterfaceVisitor #f_dimension ) statics: #(#jci_JcLayerPlacer) package: 'org.allbinary.game.layer' kind: 'class'!

!JcLayerPlacer class methodsFor: 'java'!
jclinit
    jci_JcLayerPlacer == nil ifFalse: [^self].
    jci_JcLayerPlacer := true.
    ^self
! !

!JcLayerPlacer methodsFor: 'java'!
jf_enumerationUtil
    ^f_enumerationUtil
! !

!JcLayerPlacer methodsFor: 'java'!
jf_enumerationUtil: a_value
    ^f_enumerationUtil := a_value
! !

!JcLayerPlacer methodsFor: 'java'!
jf_layerInterfaceVisitor
    ^f_layerInterfaceVisitor
! !

!JcLayerPlacer methodsFor: 'java'!
jf_layerInterfaceVisitor: a_value
    ^f_layerInterfaceVisitor := a_value
! !

!JcLayerPlacer methodsFor: 'java'!
jf_dimension
    ^f_dimension
! !

!JcLayerPlacer methodsFor: 'java'!
jf_dimension: a_value
    ^f_dimension := a_value
! !

    
!JcLayerPlacer class methodsFor: 'java'!
jnew: a_layerInterfaceVisitor _: a_dimension
    | t |
    JcLayerPlacer jclinit.
    t := JcLayerPlacer basicNew jdefaults.
    t jinit_JcLayerPlacer: a_layerInterfaceVisitor _: a_dimension.
    ^t
! !

!JcLayerPlacer methodsFor: 'java'!
jinit_JcLayerPlacer: a_layerInterfaceVisitor _: a_dimension
    | l_layerInterfaceVisitor l_dimension |
    l_layerInterfaceVisitor := a_layerInterfaceVisitor.
    l_dimension := a_dimension.
    self jinit_JObject.
    f_enumerationUtil := (JcEnumerationUtil jm_getInstance).
        (f_layerInterfaceVisitor := l_layerInterfaceVisitor).
        (f_dimension := l_dimension).
    ^self
! !

    
!JcLayerPlacer methodsFor: 'java'!
jm_processList: a_list
    | l_list l_size l_layerPlacementInterface l_index |
    l_list := a_list.
        l_size := (l_list jm_size).
        l_layerPlacementInterface := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_layerPlacementInterface := ((l_list jf_objectArray) at: l_index + 1)).
            (self jm_process: l_layerPlacementInterface).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcLayerPlacer methodsFor: 'java'!
jm_process: a_layerPlacementInterface
    | l_layerPlacementInterface l_relativePoint l_layerInterfaceFactory l_hashtable l_enumeration l_point l_layerHashtable l_x l_y l_z l_layerInterface |
    l_layerPlacementInterface := a_layerPlacementInterface.
        l_relativePoint := (self jm_getPoint: l_layerPlacementInterface).
        l_layerInterfaceFactory := (JcLayerInterfaceFactory jm_getInstance).
        l_hashtable := (l_layerPlacementInterface jm_getInstance).
        l_enumeration := (l_hashtable jm_keys).
        l_point := nil.
        l_layerHashtable := nil.
        l_x := 0.
        l_y := 0.
        l_z := 0.
        l_layerInterface := nil.
        [(f_enumerationUtil jm_hasMoreElements: l_enumeration)] whileTrue: [
            (l_point := (f_enumerationUtil jm_nextElement: l_enumeration)).
            (l_layerHashtable := (l_hashtable jm_get: l_point)).
            (l_x := (((l_point jm_getX) + (l_relativePoint jm_getX)) ji)).
            (l_y := (((l_point jm_getY) + (l_relativePoint jm_getY)) ji)).
            (l_z := (((l_point jm_getZ) + (l_relativePoint jm_getZ)) ji)).
            (l_layerInterface := (l_layerInterfaceFactory jm_getNexInstance: l_layerHashtable _: l_x _: l_y _: l_z)).
            (f_layerInterfaceVisitor jm_visit: l_layerInterface)].
! !

    
!JcLayerPlacer methodsFor: 'java'!
jm_getPoint: a_layerPlacementInterface
    | l_layerPlacementInterface l_pointFactory l_layerPlacementType l_width l_height l_x l_y |
    l_layerPlacementInterface := a_layerPlacementInterface.
        l_pointFactory := (JcPointFactory jm_getInstance).
        l_layerPlacementType := (l_layerPlacementInterface jm_getLayerType).
        ((l_layerPlacementType jeq: ((JcLayerPlacementTypeFactory jm_getInstance) jf_MAP))) ifTrue: [
            l_width := (l_layerPlacementInterface jm_getWidth).
            l_height := (l_layerPlacementInterface jm_getHeight).
            l_x := ((JR idiv: ((((f_dimension jm_getX) - l_width) ji)) _: 2)).
            l_y := ((JR idiv: ((((f_dimension jm_getY) - l_height) ji)) _: 2)).
            ^(l_pointFactory jm_createXY: l_x _: l_y)] ifFalse: [
            ((l_layerPlacementType jeq: ((JcLayerPlacementTypeFactory jm_getInstance) jf_UP))) ifTrue: [
            l_width := (l_layerPlacementInterface jm_getWidth).
            l_height := (l_layerPlacementInterface jm_getHeight).
            l_x := ((JR idiv: ((((f_dimension jm_getX) - l_width) ji)) _: 2)).
            l_y := ((l_height negated) ji).
            ^(l_pointFactory jm_createXY: l_x _: l_y)] ifFalse: [
            JR throw: (JcException jnew: 'PlacementType Not Recognized')]].
! !

