"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayerCompositePaintable superclass: #JcPaintable interfaces: #() slots: #(#f_upgradeCost #f_downGradeCost #f_UPGRADE #f_DOWNGRADE #f_upgradableRTSLayerHudPaintable ) statics: #(#jci_JcRTSLayerCompositePaintable) package: 'org.allbinary.game.layer' kind: 'class'!

!JcRTSLayerCompositePaintable class methodsFor: 'java'!
jclinit
    jci_JcRTSLayerCompositePaintable == nil ifFalse: [^self].
    jci_JcRTSLayerCompositePaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcRTSLayerCompositePaintable methodsFor: 'java'!
jf_upgradeCost
    ^f_upgradeCost
! !

!JcRTSLayerCompositePaintable methodsFor: 'java'!
jf_upgradeCost: a_value
    ^f_upgradeCost := a_value
! !

!JcRTSLayerCompositePaintable methodsFor: 'java'!
jf_downGradeCost
    ^f_downGradeCost
! !

!JcRTSLayerCompositePaintable methodsFor: 'java'!
jf_downGradeCost: a_value
    ^f_downGradeCost := a_value
! !

!JcRTSLayerCompositePaintable methodsFor: 'java'!
jf_UPGRADE
    ^f_UPGRADE
! !

!JcRTSLayerCompositePaintable methodsFor: 'java'!
jf_UPGRADE: a_value
    ^f_UPGRADE := a_value
! !

!JcRTSLayerCompositePaintable methodsFor: 'java'!
jf_DOWNGRADE
    ^f_DOWNGRADE
! !

!JcRTSLayerCompositePaintable methodsFor: 'java'!
jf_DOWNGRADE: a_value
    ^f_DOWNGRADE := a_value
! !

!JcRTSLayerCompositePaintable methodsFor: 'java'!
jf_upgradableRTSLayerHudPaintable
    ^f_upgradableRTSLayerHudPaintable
! !

!JcRTSLayerCompositePaintable methodsFor: 'java'!
jf_upgradableRTSLayerHudPaintable: a_value
    ^f_upgradableRTSLayerHudPaintable := a_value
! !

    
!JcRTSLayerCompositePaintable class methodsFor: 'java'!
jnew: a_upgradableRTSLayerHudPaintable
    | t |
    JcRTSLayerCompositePaintable jclinit.
    t := JcRTSLayerCompositePaintable basicNew jdefaults.
    t jinit_JcRTSLayerCompositePaintable: a_upgradableRTSLayerHudPaintable.
    ^t
! !

!JcRTSLayerCompositePaintable methodsFor: 'java'!
jinit_JcRTSLayerCompositePaintable: a_upgradableRTSLayerHudPaintable
    | l_upgradableRTSLayerHudPaintable |
    l_upgradableRTSLayerHudPaintable := a_upgradableRTSLayerHudPaintable.
    self jinit_JcPaintable.
    f_upgradeCost := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_downGradeCost := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_UPGRADE := 'Up: $'.
    f_DOWNGRADE := 'Down: $-'.
        (f_upgradableRTSLayerHudPaintable := l_upgradableRTSLayerHudPaintable).
    ^self
! !

    
!JcRTSLayerCompositePaintable methodsFor: 'java'!
jm_update: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        ((l_rtsLayer jm_isUpgradeable)) ifTrue: [
            (self jm_setUpgradeCost: ((((JcStringMaker jnew) jm_append: f_UPGRADE) jm_appendint: ((l_rtsLayer jm_getUpgradeCost) ji)) jm_toString))] ifFalse: [
            (self jm_setUpgradeCost: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))].
        ((l_rtsLayer jm_isDowngradeable)) ifTrue: [
            (self jm_setDownGradeCost: ((((JcStringMaker jnew) jm_append: f_DOWNGRADE) jm_appendint: (l_rtsLayer jm_getDowngradeCost)) jm_toString))] ifFalse: [
            (self jm_setDownGradeCost: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))].
! !

    
!JcRTSLayerCompositePaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (l_graphics jm_drawString: (self jm_getDownGradeCost) _: (f_upgradableRTSLayerHudPaintable jf_textX) _: (f_upgradableRTSLayerHudPaintable jf_costY1) _: 0).
        (l_graphics jm_drawString: (self jm_getUpgradeCost) _: (f_upgradableRTSLayerHudPaintable jf_textX) _: (f_upgradableRTSLayerHudPaintable jf_costY) _: 0).
! !

    
!JcRTSLayerCompositePaintable methodsFor: 'java'!
jm_setUpgradeCost: a_upgradeCost
    | l_upgradeCost |
    l_upgradeCost := a_upgradeCost.
        (f_upgradeCost := l_upgradeCost).
! !

    
!JcRTSLayerCompositePaintable methodsFor: 'java'!
jm_getUpgradeCost
        ^f_upgradeCost.
! !

    
!JcRTSLayerCompositePaintable methodsFor: 'java'!
jm_setDownGradeCost: a_downGradeCost
    | l_downGradeCost |
    l_downGradeCost := a_downGradeCost.
        (f_downGradeCost := l_downGradeCost).
! !

    
!JcRTSLayerCompositePaintable methodsFor: 'java'!
jm_getDownGradeCost
        ^f_downGradeCost.
! !

