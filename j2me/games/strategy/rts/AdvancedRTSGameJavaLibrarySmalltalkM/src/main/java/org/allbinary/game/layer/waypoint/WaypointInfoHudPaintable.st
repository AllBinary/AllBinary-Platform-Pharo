"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointInfoHudPaintable superclass: #JcSelectionHudPaintable interfaces: #() slots: #(#f_keyvalueDrawString #f_rtsLayerP #f_textLine2Y ) statics: #(#jci_JcWaypointInfoHudPaintable) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWaypointInfoHudPaintable class methodsFor: 'java'!
jclinit
    jci_JcWaypointInfoHudPaintable == nil ifFalse: [^self].
    jci_JcWaypointInfoHudPaintable := true.
    JcSelectionHudPaintable jclinit.
    ^self
! !

!JcWaypointInfoHudPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_textLine2Y := 0.
    ^self
! !

!JcWaypointInfoHudPaintable methodsFor: 'java'!
jf_keyvalueDrawString
    ^f_keyvalueDrawString
! !

!JcWaypointInfoHudPaintable methodsFor: 'java'!
jf_keyvalueDrawString: a_value
    ^f_keyvalueDrawString := a_value
! !

!JcWaypointInfoHudPaintable methodsFor: 'java'!
jf_rtsLayerP
    ^f_rtsLayerP
! !

!JcWaypointInfoHudPaintable methodsFor: 'java'!
jf_rtsLayerP: a_value
    ^f_rtsLayerP := a_value
! !

!JcWaypointInfoHudPaintable methodsFor: 'java'!
jf_textLine2Y
    ^f_textLine2Y
! !

!JcWaypointInfoHudPaintable methodsFor: 'java'!
jf_textLine2Y: a_value
    ^f_textLine2Y := a_value
! !

    
!JcWaypointInfoHudPaintable class methodsFor: 'java'!
jnew
    | t |
    JcWaypointInfoHudPaintable jclinit.
    t := JcWaypointInfoHudPaintable basicNew jdefaults.
    t jinit_JcWaypointInfoHudPaintable.
    ^t
! !

!JcWaypointInfoHudPaintable methodsFor: 'java'!
jinit_JcWaypointInfoHudPaintable
    self jinit_JcSelectionHudPaintable.
    f_rtsLayerP := (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER).
        (f_keyvalueDrawString := (JcKeyValueDrawString jnew: 'Owner: ' _: f_textX)).
    ^self
! !

    
!JcWaypointInfoHudPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        (super jm_updateMeasurement: l_graphics).
        l_font := (l_graphics jm_getFont).
        (f_textLine2Y := (((f_y + (l_font jm_getHeight)) ji))).
! !

    
!JcWaypointInfoHudPaintable methodsFor: 'java'!
jm_updateSelectionInfo
    | l_rtsLayer |
        l_rtsLayer := f_rtsLayerP.
        (self jm_setName: (l_rtsLayer jm_getName)).
        (self jm_setAnimationInterface: (l_rtsLayer jm_getVerticleBuildAnimationInterface)).
        (f_keyvalueDrawString jm_update: ((l_rtsLayer jm_getParentLayer) jm_getName)).
! !

    
!JcWaypointInfoHudPaintable methodsFor: 'java'!
jm_setRtsLayer: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        (f_rtsLayerP := l_rtsLayer).
! !

    
!JcWaypointInfoHudPaintable methodsFor: 'java'!
jm_getRtsLayer
        ^f_rtsLayerP.
! !

    
!JcWaypointInfoHudPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (super jm_paint: l_graphics).
        (f_keyvalueDrawString jm_paint: l_graphics _: f_textLine2Y).
        ((self jm_getAnimationInterface) jm_paintXY: l_graphics _: f_imageX _: f_y).
! !

