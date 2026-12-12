"Generated Code Do Not Modify"!

JObject jclass: #JcTopViewCharacterBehavior superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTopViewCharacterBehavior) package: 'org.allbinary.game.behavior.topview' kind: 'class'!

!JcTopViewCharacterBehavior class methodsFor: 'java'!
jclinit
    jci_JcTopViewCharacterBehavior == nil ifFalse: [^self].
    jci_JcTopViewCharacterBehavior := true.
    ^self
! !

!JcTopViewCharacterBehavior class methodsFor: 'java'!
jnew
    | t |
    JcTopViewCharacterBehavior jclinit.
    t := JcTopViewCharacterBehavior basicNew jdefaults.
    t jinit_JcTopViewCharacterBehavior.
    ^t
! !

!JcTopViewCharacterBehavior methodsFor: 'java'!
jinit_JcTopViewCharacterBehavior
    self jinit_JObject.
    ^self
! !

    
!JcTopViewCharacterBehavior methodsFor: 'java'!
jm_terrainEvent: a_layer _: a_direction _: a_x _: a_y _: a_geographicMapInterfaceArray _: a_geographicMapCellPosition
    | l_layer l_direction l_x l_y l_geographicMapInterfaceArray l_geographicMapCellPosition |
    l_layer := a_layer.
    l_direction := a_direction.
    l_x := a_x.
    l_y := a_y.
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
! !

    
!JcTopViewCharacterBehavior methodsFor: 'java'!
jm_terrainMove: a_layer _: a_geographicMapInterfaceArray _: a_x _: a_y
    | l_layer l_geographicMapInterfaceArray l_x l_y |
    l_layer := a_layer.
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_x := a_x.
    l_y := a_y.
! !

    
!JcTopViewCharacterBehavior methodsFor: 'java'!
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

