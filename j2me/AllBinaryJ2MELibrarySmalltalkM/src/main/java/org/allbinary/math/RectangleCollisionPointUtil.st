"Generated Code Do Not Modify"!

JObject jclass: #JcRectangleCollisionPointUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRectangleCollisionPointUtil) package: 'org.allbinary.math' kind: 'class'!

!JcRectangleCollisionPointUtil class methodsFor: 'java'!
jclinit
    jci_JcRectangleCollisionPointUtil == nil ifFalse: [^self].
    jci_JcRectangleCollisionPointUtil := true.
    ^self
! !

    
!JcRectangleCollisionPointUtil class methodsFor: 'java'!
jnew
    | t |
    JcRectangleCollisionPointUtil jclinit.
    t := JcRectangleCollisionPointUtil basicNew jdefaults.
    t jinit_JcRectangleCollisionPointUtil.
    ^t
! !

!JcRectangleCollisionPointUtil methodsFor: 'java'!
jinit_JcRectangleCollisionPointUtil
    self jinit_JObject.
    ^self
! !

    
!JcRectangleCollisionPointUtil class methodsFor: 'java'!
jm_allPointsInside: a_rectX1 _: a_rectY1 _: a_rectX2 _: a_rectY2 _: a_list
    | l_rectX1 l_rectY1 l_rectX2 l_rectY2 l_list l_rectangleCollisionUtil l_point l_index |
    l_rectX1 := a_rectX1.
    l_rectY1 := a_rectY1.
    l_rectX2 := a_rectX2.
    l_rectY2 := a_rectY2.
    l_list := a_list.
    JcRectangleCollisionPointUtil jclinit.
        l_rectangleCollisionUtil := (JcRectangleCollisionUtil jm_getInstance).
        l_point := nil.
        l_index := (l_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_point := ((l_list jf_objectArray) at: l_index + 1)).
            (((l_rectangleCollisionUtil jm_isInside: l_rectX1 _: l_rectY1 _: l_rectX2 _: l_rectY2 _: (l_point jm_getX) _: (l_point jm_getY)) not)) ifTrue: [
                ^false]].
        ^true.
! !

    
!JcRectangleCollisionPointUtil class methodsFor: 'java'!
jm_allPointsInsideCell: a_rectX1 _: a_rectY1 _: a_rectX2 _: a_rectY2 _: a_list _: a_xCellSize _: a_yCellSize
    | l_rectX1 l_rectY1 l_rectX2 l_rectY2 l_list l_xCellSize l_yCellSize l_rectangleCollisionUtil l_point l_index |
    l_rectX1 := a_rectX1.
    l_rectY1 := a_rectY1.
    l_rectX2 := a_rectX2.
    l_rectY2 := a_rectY2.
    l_list := a_list.
    l_xCellSize := a_xCellSize.
    l_yCellSize := a_yCellSize.
    JcRectangleCollisionPointUtil jclinit.
        l_rectangleCollisionUtil := (JcRectangleCollisionUtil jm_getInstance).
        l_point := nil.
        l_index := (l_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_point := ((l_list jf_objectArray) at: l_index + 1)).
            (((l_rectangleCollisionUtil jm_isInside: l_rectX1 _: l_rectY1 _: l_rectX2 _: l_rectY2 _: (((l_point jm_getX) * l_xCellSize) ji) _: (((l_point jm_getY) * l_yCellSize) ji)) not)) ifTrue: [
                ^false]].
        ^true.
! !

