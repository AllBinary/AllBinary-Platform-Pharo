"Generated Code Do Not Modify"!

JObject jclass: #JcGeologicalResourceInfoHudPaintable superclass: #JcWaypointInfoHudPaintable interfaces: #() slots: #(#f_keyvalueDrawString_GeologicalResourceInfoHudPaintable #f_fontHeight ) statics: #(#jci_JcGeologicalResourceInfoHudPaintable #js_JcGeologicalResourceInfoHudPaintable_RESOURCES) package: 'org.allbinary.game.layer.geological.resources' kind: 'class'!

!JcGeologicalResourceInfoHudPaintable class methodsFor: 'java'!
jclinit
    jci_JcGeologicalResourceInfoHudPaintable == nil ifFalse: [^self].
    jci_JcGeologicalResourceInfoHudPaintable := true.
    JcWaypointInfoHudPaintable jclinit.
    js_JcGeologicalResourceInfoHudPaintable_RESOURCES := 'Resources: '.
    ^self
! !

!JcGeologicalResourceInfoHudPaintable class methodsFor: 'java'!
jst_RESOURCES
    JcGeologicalResourceInfoHudPaintable jclinit.
    ^js_JcGeologicalResourceInfoHudPaintable_RESOURCES
! !

!JcGeologicalResourceInfoHudPaintable class methodsFor: 'java'!
jst_RESOURCES: a_value
    JcGeologicalResourceInfoHudPaintable jclinit.
    ^js_JcGeologicalResourceInfoHudPaintable_RESOURCES := a_value
! !

!JcGeologicalResourceInfoHudPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_fontHeight := 0.
    ^self
! !

!JcGeologicalResourceInfoHudPaintable methodsFor: 'java'!
jf_keyvalueDrawString
    ^f_keyvalueDrawString_GeologicalResourceInfoHudPaintable
! !

!JcGeologicalResourceInfoHudPaintable methodsFor: 'java'!
jf_keyvalueDrawString: a_value
    ^f_keyvalueDrawString_GeologicalResourceInfoHudPaintable := a_value
! !

!JcGeologicalResourceInfoHudPaintable methodsFor: 'java'!
jf_fontHeight
    ^f_fontHeight
! !

!JcGeologicalResourceInfoHudPaintable methodsFor: 'java'!
jf_fontHeight: a_value
    ^f_fontHeight := a_value
! !

    
!JcGeologicalResourceInfoHudPaintable class methodsFor: 'java'!
jnew
    | t |
    JcGeologicalResourceInfoHudPaintable jclinit.
    t := JcGeologicalResourceInfoHudPaintable basicNew jdefaults.
    t jinit_JcGeologicalResourceInfoHudPaintable.
    ^t
! !

!JcGeologicalResourceInfoHudPaintable methodsFor: 'java'!
jinit_JcGeologicalResourceInfoHudPaintable
    self jinit_JcWaypointInfoHudPaintable.
    f_fontHeight := 0.
        (f_keyvalueDrawString_GeologicalResourceInfoHudPaintable := (JcKeyValueDrawCharArray jnew: js_JcGeologicalResourceInfoHudPaintable_RESOURCES _: f_textX)).
    ^self
! !

    
!JcGeologicalResourceInfoHudPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        (super jm_updateMeasurement: l_graphics).
        l_font := (l_graphics jm_getFont).
        (f_fontHeight := (((2 * (l_font jm_getHeight)) ji))).
! !

    
!JcGeologicalResourceInfoHudPaintable methodsFor: 'java'!
jm_updateSelectionInfo
    | l_rtsLayer l_list l_total l_geographicMapCellPosition l_index |
        (super jm_updateSelectionInfo).
        l_rtsLayer := f_rtsLayerP.
        l_list := ((l_rtsLayer jf_geographicMapCellPositionAreaBase) jm_getOccupyingGeographicMapCellPositionList).
        l_total := 0.
        l_index := (l_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            l_geographicMapCellPosition := (l_list jm_get: l_index).
            (l_total := ((l_total + ((l_geographicMapCellPosition jm_getGeologicalResource) jm_getTotal)) ji))].
        (f_keyvalueDrawString_GeologicalResourceInfoHudPaintable jm_update: ((self jm_getPrimitiveLongUtil) jm_getCharArray: l_total) _: ((self jm_getPrimitiveLongUtil) jm_getCurrentTotalDigits)).
! !

    
!JcGeologicalResourceInfoHudPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (super jm_paint: l_graphics).
        (f_keyvalueDrawString_GeologicalResourceInfoHudPaintable jm_paint: l_graphics _: (((f_y + f_fontHeight) ji))).
! !

