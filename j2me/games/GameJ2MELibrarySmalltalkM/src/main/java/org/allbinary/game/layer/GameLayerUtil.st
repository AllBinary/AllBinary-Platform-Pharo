"Generated Code Do Not Modify"!

JObject jclass: #JcGameLayerUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameLayerUtil) package: 'org.allbinary.game.layer' kind: 'class'!

!JcGameLayerUtil class methodsFor: 'java'!
jclinit
    jci_JcGameLayerUtil == nil ifFalse: [^self].
    jci_JcGameLayerUtil := true.
    ^self
! !

    
!JcGameLayerUtil class methodsFor: 'java'!
jnew
    | t |
    JcGameLayerUtil jclinit.
    t := JcGameLayerUtil basicNew jdefaults.
    t jinit_JcGameLayerUtil.
    ^t
! !

!JcGameLayerUtil methodsFor: 'java'!
jinit_JcGameLayerUtil
    self jinit_JObject.
    ^self
! !

    
!JcGameLayerUtil class methodsFor: 'java'!
jm_isOnScreen: a_layer
    | l_layer l_displayInfo l_viewPosition |
    l_layer := a_layer.
    JcGameLayerUtil jclinit.
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        l_viewPosition := (l_layer jm_getViewPosition).
        ^(JcGameLayerUtil jm_isInside: (l_viewPosition jm_getX) _: (l_viewPosition jm_getY) _: (l_viewPosition jm_getX2) _: (l_viewPosition jm_getY2) _: 0 _: 0 _: (l_displayInfo jm_getLastWidth) _: (l_displayInfo jm_getLastHeight)).
! !

    
!JcGameLayerUtil class methodsFor: 'java'!
jm_isInside: a_rectX1 _: a_rectY1 _: a_rectX2 _: a_rectY2 _: a_rect2X1 _: a_rect2Y1 _: a_rect2X2 _: a_rect2Y2
    | l_rectX1 l_rectY1 l_rectX2 l_rectY2 l_rect2X1 l_rect2Y1 l_rect2X2 l_rect2Y2 |
    l_rectX1 := a_rectX1.
    l_rectY1 := a_rectY1.
    l_rectX2 := a_rectX2.
    l_rectY2 := a_rectY2.
    l_rect2X1 := a_rect2X1.
    l_rect2Y1 := a_rect2Y1.
    l_rect2X2 := a_rect2X2.
    l_rect2Y2 := a_rect2Y2.
    JcGameLayerUtil jclinit.
        (((((l_rectX1 > l_rect2X1) and: [(l_rectX2 < l_rect2X2)]) and: [(l_rectY1 > l_rect2Y1)]) and: [(l_rectY2 < l_rect2Y2)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

