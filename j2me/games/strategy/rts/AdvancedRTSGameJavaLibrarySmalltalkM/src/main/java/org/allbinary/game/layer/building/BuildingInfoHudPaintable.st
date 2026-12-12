"Generated Code Do Not Modify"!

JObject jclass: #JcBuildingInfoHudPaintable superclass: #JcSelectionHudPaintable interfaces: #() slots: #(#f_logUtil #f_HEALTH #f_productivityHud #f_efficiencyHud #f_healthHud #f_maxHealthHud #f_rtsLayer #f_currentHealth ) statics: #(#jci_JcBuildingInfoHudPaintable #js_JcBuildingInfoHudPaintable_instance) package: 'org.allbinary.game.layer.building' kind: 'class'!

JObject jclass: #JcBuildingInfoHudPaintable_BuildingNumberHud superclass: #JcNumberStringHud interfaces: #() slots: #(#f_baseTextX #f_baseY #f_row #f_prefixLength #f_positionBeforeMeasurement ) statics: #(#jci_JcBuildingInfoHudPaintable_BuildingNumberHud) package: 'org.allbinary.game.layer.building' kind: 'class'!

!JcBuildingInfoHudPaintable_BuildingNumberHud class methodsFor: 'java'!
jclinit
    jci_JcBuildingInfoHudPaintable_BuildingNumberHud == nil ifFalse: [^self].
    jci_JcBuildingInfoHudPaintable_BuildingNumberHud := true.
    JcNumberStringHud jclinit.
    ^self
! !

!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_baseTextX := 0.
    f_baseY := 0.
    f_row := 0.
    f_prefixLength := 0.
    f_positionBeforeMeasurement := false.
    ^self
! !

!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jf_baseTextX
    ^f_baseTextX
! !

!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jf_baseTextX: a_value
    ^f_baseTextX := a_value
! !

!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jf_baseY
    ^f_baseY
! !

!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jf_baseY: a_value
    ^f_baseY := a_value
! !

!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jf_row
    ^f_row
! !

!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jf_row: a_value
    ^f_row := a_value
! !

!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jf_prefixLength
    ^f_prefixLength
! !

!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jf_prefixLength: a_value
    ^f_prefixLength := a_value
! !

!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jf_positionBeforeMeasurement
    ^f_positionBeforeMeasurement
! !

!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jf_positionBeforeMeasurement: a_value
    ^f_positionBeforeMeasurement := a_value
! !

        
!JcBuildingInfoHudPaintable_BuildingNumberHud class methodsFor: 'java'!
jnew: a_label _: a_maximum _: a_basicHudFactory _: a_basicColor _: a_baseTextX _: a_baseY _: a_row _: a_prefixLength _: a_positionBeforeMeasurement
    | t |
    JcBuildingInfoHudPaintable_BuildingNumberHud jclinit.
    t := JcBuildingInfoHudPaintable_BuildingNumberHud basicNew jdefaults.
    t jinit_JcBuildingInfoHudPaintable_BuildingNumberHud: a_label _: a_maximum _: a_basicHudFactory _: a_basicColor _: a_baseTextX _: a_baseY _: a_row _: a_prefixLength _: a_positionBeforeMeasurement.
    ^t
! !

!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jinit_JcBuildingInfoHudPaintable_BuildingNumberHud: a_label _: a_maximum _: a_basicHudFactory _: a_basicColor _: a_baseTextX _: a_baseY _: a_row _: a_prefixLength _: a_positionBeforeMeasurement
    | l_label l_maximum l_basicHudFactory l_basicColor l_baseTextX l_baseY l_row l_prefixLength l_positionBeforeMeasurement |
    l_label := a_label.
    l_maximum := a_maximum.
    l_basicHudFactory := a_basicHudFactory.
    l_basicColor := a_basicColor.
    l_baseTextX := a_baseTextX.
    l_baseY := a_baseY.
    l_row := a_row.
    l_prefixLength := a_prefixLength.
    l_positionBeforeMeasurement := a_positionBeforeMeasurement.
            self jinit_JcNumberStringHud: l_label _: l_maximum _: (l_basicHudFactory jf_ABSOLUTE) _: (l_basicHudFactory jf_HORIZONTAL) _: 0 _: l_basicColor.
            (f_baseTextX := l_baseTextX).
            (f_baseY := l_baseY).
            (f_row := l_row).
            (f_prefixLength := l_prefixLength).
            (f_positionBeforeMeasurement := l_positionBeforeMeasurement).
    ^self
! !

        
!JcBuildingInfoHudPaintable_BuildingNumberHud methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
            ((f_positionBeforeMeasurement not)) ifTrue: [
                (super jm_updateMeasurement: l_graphics)].
            l_font := (l_graphics jm_getFont).
            (f_updateMaxWidth := ((f_baseTextX + ((f_prefixLength * (l_font jm_getHeight)) ji)) ji)).
            (f_updateMaxHeight := ((f_baseY + ((f_row * (l_font jm_getHeight)) ji)) ji)).
            (f_positionBeforeMeasurement) ifTrue: [
                (super jm_updateMeasurement: l_graphics)].
! !

!JcBuildingInfoHudPaintable class methodsFor: 'java'!
jclinit
    jci_JcBuildingInfoHudPaintable == nil ifFalse: [^self].
    jci_JcBuildingInfoHudPaintable := true.
    JcSelectionHudPaintable jclinit.
    js_JcBuildingInfoHudPaintable_instance := (JcBuildingInfoHudPaintable jnew).
    ^self
! !

!JcBuildingInfoHudPaintable class methodsFor: 'java'!
jst_instance
    JcBuildingInfoHudPaintable jclinit.
    ^js_JcBuildingInfoHudPaintable_instance
! !

!JcBuildingInfoHudPaintable class methodsFor: 'java'!
jst_instance: a_value
    JcBuildingInfoHudPaintable jclinit.
    ^js_JcBuildingInfoHudPaintable_instance := a_value
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_currentHealth := 0.
    ^self
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_HEALTH
    ^f_HEALTH
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_HEALTH: a_value
    ^f_HEALTH := a_value
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_productivityHud
    ^f_productivityHud
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_productivityHud: a_value
    ^f_productivityHud := a_value
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_efficiencyHud
    ^f_efficiencyHud
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_efficiencyHud: a_value
    ^f_efficiencyHud := a_value
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_healthHud
    ^f_healthHud
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_healthHud: a_value
    ^f_healthHud := a_value
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_maxHealthHud
    ^f_maxHealthHud
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_maxHealthHud: a_value
    ^f_maxHealthHud := a_value
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_rtsLayer
    ^f_rtsLayer
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_rtsLayer: a_value
    ^f_rtsLayer := a_value
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_currentHealth
    ^f_currentHealth
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jf_currentHealth: a_value
    ^f_currentHealth := a_value
! !

    
!JcBuildingInfoHudPaintable class methodsFor: 'java'!
jm_getInstance
    JcBuildingInfoHudPaintable jclinit.
        ^js_JcBuildingInfoHudPaintable_instance.
! !

    
!JcBuildingInfoHudPaintable class methodsFor: 'java'!
jnew
    | t |
    JcBuildingInfoHudPaintable jclinit.
    t := JcBuildingInfoHudPaintable basicNew jdefaults.
    t jinit_JcBuildingInfoHudPaintable.
    ^t
! !

!JcBuildingInfoHudPaintable methodsFor: 'java'!
jinit_JcBuildingInfoHudPaintable
    | l_numberStringHudFactory l_productivityHud l_efficiencyHud l_healthHud l_maxHealthHud l_basicHudFactory l_basicColor l_textX l_y l_commonStrings l_e |
    self jinit_JcSelectionHudPaintable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_HEALTH := 'Health:'.
    f_rtsLayer := (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER).
    f_currentHealth := 0.
        l_numberStringHudFactory := (JcNumberStringHudFactory jm_getInstance).
        l_productivityHud := (l_numberStringHudFactory jf_NULL_NUMBER_STRING_HUD).
        l_efficiencyHud := (l_numberStringHudFactory jf_NULL_NUMBER_STRING_HUD).
        l_healthHud := (l_numberStringHudFactory jf_NULL_NUMBER_STRING_HUD).
        l_maxHealthHud := (l_numberStringHudFactory jf_NULL_NUMBER_STRING_HUD).
        [
            l_basicHudFactory := (JcBasicHudFactory jm_getInstance).
            l_basicColor := (self jm_getBasicColorP).
            l_textX := f_textX.
            l_y := f_y.
            (l_productivityHud := (JR withOuter: self do: [(JcBuildingInfoHudPaintable_BuildingNumberHud jnew: 'Productivity:' _: 999 _: l_basicHudFactory _: l_basicColor _: l_textX _: l_y _: 1 _: 0 _: true)])).
            (l_efficiencyHud := (JR withOuter: self do: [(JcBuildingInfoHudPaintable_BuildingNumberHud jnew: 'Efficiency:' _: 999 _: l_basicHudFactory _: l_basicColor _: l_textX _: l_y _: 2 _: 0 _: false)])).
            (l_healthHud := (JR withOuter: self do: [(JcBuildingInfoHudPaintable_BuildingNumberHud jnew: f_HEALTH _: 99999 _: l_basicHudFactory _: l_basicColor _: l_textX _: l_y _: 3 _: 0 _: true)])).
            (l_maxHealthHud := (JR withOuter: self do: [(JcBuildingInfoHudPaintable_BuildingNumberHud jnew: '/ ' _: 99999 _: l_basicHudFactory _: l_basicColor _: l_textX _: l_y _: 3 _: (((f_HEALTH jm_length) + 1) ji) _: false)]))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
        (f_productivityHud := l_productivityHud).
        (f_efficiencyHud := l_efficiencyHud).
        (f_healthHud := l_healthHud).
        (f_maxHealthHud := l_maxHealthHud).
    ^self
! !

    
!JcBuildingInfoHudPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font l_totalLength |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        l_font := (l_graphics jm_getFont).
        l_totalLength := (((f_HEALTH jm_length) + ((JcMathUtil jm_getInstance) jm_getTotalDigits: f_currentHealth)) ji).
        (f_maxHealthHud jm_setX: ((f_textX + (JcMyFontProcessor jm_defaultStringWidth: l_font _: l_totalLength)) ji)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcBuildingInfoHudPaintable methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_setBasicColorP: a_basicColor].
        (super jm_setBasicColorP: l_basicColor).
        (f_productivityHud jm_setBasicColorP: l_basicColor).
        (f_efficiencyHud jm_setBasicColorP: l_basicColor).
        (f_healthHud jm_setBasicColorP: l_basicColor).
        (f_maxHealthHud jm_setBasicColorP: l_basicColor).
! !

    
!JcBuildingInfoHudPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (super jm_paint: l_graphics).
        (f_myFontProcessor jm_process: l_graphics).
        (f_productivityHud jm_paint: l_graphics).
        (f_efficiencyHud jm_paint: l_graphics).
        (f_healthHud jm_paint: l_graphics).
        (f_maxHealthHud jm_paint: l_graphics).
        ((self jm_getAnimationInterface) jm_paintXY: l_graphics _: f_imageX _: f_y).
! !

    
!JcBuildingInfoHudPaintable methodsFor: 'java'!
jm_updateSelectionInfo
    | l_buildingLayer |
        l_buildingLayer := f_rtsLayer.
        (self jm_setName: (l_buildingLayer jm_getName)).
        (self jm_setAnimationInterface: (l_buildingLayer jm_getVerticleBuildAnimationInterface)).
        (f_productivityHud jm_set: (l_buildingLayer jm_getProductivity)).
        (f_efficiencyHud jm_set: (JR idiv: (l_buildingLayer jm_getEfficiency) _: 100)).
        (f_currentHealth := ((l_buildingLayer jm_getHealthInterface) jm_getHealth)).
        (f_healthHud jm_set: f_currentHealth).
        (f_myFontProcessor := f_updateMyFontProcessor).
        (f_maxHealthHud jm_set: ((l_buildingLayer jm_getHealthInterface) jm_getMaxHealth)).
! !

    
!JcBuildingInfoHudPaintable methodsFor: 'java'!
jm_setRtsLayer: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        (f_rtsLayer := l_rtsLayer).
! !

