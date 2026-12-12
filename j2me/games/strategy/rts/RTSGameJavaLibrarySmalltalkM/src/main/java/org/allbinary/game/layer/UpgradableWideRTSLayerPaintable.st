"Generated Code Do Not Modify"!

JObject jclass: #JcUpgradableWideRTSLayerPaintable superclass: #JcRTSLayerCompositePaintable interfaces: #() slots: #(#f_cost ) statics: #(#jci_JcUpgradableWideRTSLayerPaintable) package: 'org.allbinary.game.layer' kind: 'class'!

!JcUpgradableWideRTSLayerPaintable class methodsFor: 'java'!
jclinit
    jci_JcUpgradableWideRTSLayerPaintable == nil ifFalse: [^self].
    jci_JcUpgradableWideRTSLayerPaintable := true.
    JcRTSLayerCompositePaintable jclinit.
    ^self
! !

!JcUpgradableWideRTSLayerPaintable methodsFor: 'java'!
jf_cost
    ^f_cost
! !

!JcUpgradableWideRTSLayerPaintable methodsFor: 'java'!
jf_cost: a_value
    ^f_cost := a_value
! !

    
!JcUpgradableWideRTSLayerPaintable class methodsFor: 'java'!
jnew: a_upgradableRTSLayerHudPaintable
    | t |
    JcUpgradableWideRTSLayerPaintable jclinit.
    t := JcUpgradableWideRTSLayerPaintable basicNew jdefaults.
    t jinit_JcUpgradableWideRTSLayerPaintable: a_upgradableRTSLayerHudPaintable.
    ^t
! !

!JcUpgradableWideRTSLayerPaintable methodsFor: 'java'!
jinit_JcUpgradableWideRTSLayerPaintable: a_upgradableRTSLayerHudPaintable
    | l_upgradableRTSLayerHudPaintable |
    l_upgradableRTSLayerHudPaintable := a_upgradableRTSLayerHudPaintable.
        self jinit_JcRTSLayerCompositePaintable: l_upgradableRTSLayerHudPaintable.
    f_cost := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    ^self
! !

    
!JcUpgradableWideRTSLayerPaintable methodsFor: 'java'!
jm_update: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
    ((a_rtsLayer notNil and: [(JR is: a_rtsLayer ofClassNamed: #JcRTSLayer) not])) ifTrue: [^super jm_update: a_rtsLayer].
        (super jm_update: l_rtsLayer).
        (self jm_setCost: (((((JcStringMaker jnew) jm_append: (self jm_getUpgradeCost)) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_append: (self jm_getDownGradeCost)) jm_toString)).
! !

    
!JcUpgradableWideRTSLayerPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (l_graphics jm_drawString: (self jm_getCost) _: (f_upgradableRTSLayerHudPaintable jf_textX) _: (f_upgradableRTSLayerHudPaintable jf_costY) _: 0).
! !

    
!JcUpgradableWideRTSLayerPaintable methodsFor: 'java'!
jm_setCost: a_cost
    | l_cost |
    l_cost := a_cost.
        (f_cost := l_cost).
! !

    
!JcUpgradableWideRTSLayerPaintable methodsFor: 'java'!
jm_getCost
        ^f_cost.
! !

