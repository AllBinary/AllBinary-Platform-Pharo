"Generated Code Do Not Modify"!

JObject jclass: #JcLevelHudWidget superclass: #JcBasicHud interfaces: #(#JcPaintableInterface ) slots: #(#f_level #f_maxlevel #f_levelString #f_levelNumberCharArray #f_levelNumberTotalDigits #f_offset #f_primitiveLongUtil ) statics: #(#jci_JcLevelHudWidget) package: 'org.allbinary.game.ag.layer.hud.basic.level' kind: 'class'!

!JcLevelHudWidget class methodsFor: 'java'!
jclinit
    jci_JcLevelHudWidget == nil ifFalse: [^self].
    jci_JcLevelHudWidget := true.
    JcBasicHud jclinit.
    ^self
! !

!JcLevelHudWidget methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_level := 0.
    f_maxlevel := 0.
    f_levelNumberTotalDigits := 0.
    f_offset := 0.
    ^self
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_level
    ^f_level
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_level: a_value
    ^f_level := a_value
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_maxlevel
    ^f_maxlevel
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_maxlevel: a_value
    ^f_maxlevel := a_value
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_levelString
    ^f_levelString
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_levelString: a_value
    ^f_levelString := a_value
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_levelNumberCharArray
    ^f_levelNumberCharArray
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_levelNumberCharArray: a_value
    ^f_levelNumberCharArray := a_value
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_levelNumberTotalDigits
    ^f_levelNumberTotalDigits
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_levelNumberTotalDigits: a_value
    ^f_levelNumberTotalDigits := a_value
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_offset
    ^f_offset
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_offset: a_value
    ^f_offset := a_value
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_primitiveLongUtil
    ^f_primitiveLongUtil
! !

!JcLevelHudWidget methodsFor: 'java'!
jf_primitiveLongUtil: a_value
    ^f_primitiveLongUtil := a_value
! !

    
!JcLevelHudWidget class methodsFor: 'java'!
jm_createHud: a_maxlevel _: a_location _: a_direction
    | l_maxlevel l_location l_direction |
    l_maxlevel := a_maxlevel.
    l_location := a_location.
    l_direction := a_direction.
    JcLevelHudWidget jclinit.
        ^(JcLevelHudWidget jnew: l_maxlevel _: l_location _: l_direction).
! !

    
!JcLevelHudWidget class methodsFor: 'java'!
jnew: a_maxlevel _: a_location _: a_direction
    | t |
    JcLevelHudWidget jclinit.
    t := JcLevelHudWidget basicNew jdefaults.
    t jinit_JcLevelHudWidget: a_maxlevel _: a_location _: a_direction.
    ^t
! !

!JcLevelHudWidget methodsFor: 'java'!
jinit_JcLevelHudWidget: a_maxlevel _: a_location _: a_direction
    | l_maxlevel l_location l_direction l_LEVEL |
    l_maxlevel := a_maxlevel.
    l_location := a_location.
    l_direction := a_direction.
        self jinit_JcBasicHud: l_location _: l_direction _: 2 _: ((JcBasicColorFactory jm_getInstance) jf_GREY).
    f_levelNumberCharArray := ((JcNullUtil jm_getInstance) jf_NULL_CHAR_ARRAY).
        (f_primitiveLongUtil := (JcPrimitiveLongUtil jm_createPowerOfTen: 1000)).
        l_LEVEL := 'Lv '.
        (f_levelString := (l_LEVEL jm_toCharArray)).
        (f_maxlevel := l_maxlevel).
        (f_level := l_maxlevel).
        (self jm_update).
        (f_updateMaxHeight := 14).
    ^self
! !

    
!JcLevelHudWidget methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_updateMeasurement: a_graphics].
        l_font := (l_graphics jm_getFont).
        (f_updateMaxWidth := (((l_font jm_getSize) * 4) ji)).
        (f_offset := (((l_font jm_charsWidth: f_levelString _: 0 _: (f_levelString jlength)) + (l_font jm_getSize)) ji)).
        (super jm_updateMeasurement: l_graphics).
! !

    
!JcLevelHudWidget methodsFor: 'java'!
jm_update
        (f_levelNumberCharArray := (f_primitiveLongUtil jm_getCharArray: f_level)).
        (f_levelNumberTotalDigits := (f_primitiveLongUtil jm_getCurrentTotalDigits)).
! !

    
!JcLevelHudWidget methodsFor: 'java'!
jm_setLevel: a_level
    | l_level |
    l_level := a_level.
        (f_level := l_level).
        (self jm_update).
! !

    
!JcLevelHudWidget methodsFor: 'java'!
jm_nextLevel
        (f_level := ((f_level + 1) ji)).
        (self jm_update).
! !

    
!JcLevelHudWidget methodsFor: 'java'!
jm_previousLevel
        (f_level := ((f_level - 1) ji)).
        ((f_level < 0)) ifTrue: [
            (f_level := 0)].
        (self jm_update).
! !

    
!JcLevelHudWidget methodsFor: 'java'!
jm_isComplete
        ((f_level <= f_maxlevel)) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcLevelHudWidget methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (super jm_paintDX: l_graphics _: f_levelString _: 0 _: (f_levelString jlength) _: f_levelNumberCharArray _: 0 _: f_levelNumberTotalDigits _: f_offset).
! !

    
!JcLevelHudWidget methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

