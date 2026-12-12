"Generated Code Do Not Modify"!

JObject jclass: #JcWeaponProperties superclass: #JcSimpleWeaponProperties interfaces: #() slots: #(#f_reloadTime #f_targetingTime #f_speed #f_MAX #f_ZERO ) statics: #(#jci_JcWeaponProperties #js_JcWeaponProperties_NULL_WEAPON_PROPERTIES #js_JcWeaponProperties_messageSent #js_JcWeaponProperties_DAMAGE #js_JcWeaponProperties_RANGE #js_JcWeaponProperties_RELOAD) package: 'org.allbinary.game.combat.weapon' kind: 'class'!

!JcWeaponProperties class methodsFor: 'java'!
jclinit
    jci_JcWeaponProperties == nil ifFalse: [^self].
    jci_JcWeaponProperties := true.
    js_JcWeaponProperties_messageSent := false.
    JcSimpleWeaponProperties jclinit.
    js_JcWeaponProperties_NULL_WEAPON_PROPERTIES := (JcWeaponProperties jnew: 0 _: 0 _: 0 _: 0 _: (0 js)).
    js_JcWeaponProperties_messageSent := false.
    js_JcWeaponProperties_DAMAGE := 'Damage: '.
    js_JcWeaponProperties_RANGE := 'Range: '.
    js_JcWeaponProperties_RELOAD := 'Reload: '.
    ^self
! !

!JcWeaponProperties class methodsFor: 'java'!
jst_NULL_WEAPON_PROPERTIES
    JcWeaponProperties jclinit.
    ^js_JcWeaponProperties_NULL_WEAPON_PROPERTIES
! !

!JcWeaponProperties class methodsFor: 'java'!
jst_NULL_WEAPON_PROPERTIES: a_value
    JcWeaponProperties jclinit.
    ^js_JcWeaponProperties_NULL_WEAPON_PROPERTIES := a_value
! !

!JcWeaponProperties class methodsFor: 'java'!
jst_messageSent
    JcWeaponProperties jclinit.
    ^js_JcWeaponProperties_messageSent
! !

!JcWeaponProperties class methodsFor: 'java'!
jst_messageSent: a_value
    JcWeaponProperties jclinit.
    ^js_JcWeaponProperties_messageSent := a_value
! !

!JcWeaponProperties class methodsFor: 'java'!
jst_DAMAGE
    JcWeaponProperties jclinit.
    ^js_JcWeaponProperties_DAMAGE
! !

!JcWeaponProperties class methodsFor: 'java'!
jst_DAMAGE: a_value
    JcWeaponProperties jclinit.
    ^js_JcWeaponProperties_DAMAGE := a_value
! !

!JcWeaponProperties class methodsFor: 'java'!
jst_RANGE
    JcWeaponProperties jclinit.
    ^js_JcWeaponProperties_RANGE
! !

!JcWeaponProperties class methodsFor: 'java'!
jst_RANGE: a_value
    JcWeaponProperties jclinit.
    ^js_JcWeaponProperties_RANGE := a_value
! !

!JcWeaponProperties class methodsFor: 'java'!
jst_RELOAD
    JcWeaponProperties jclinit.
    ^js_JcWeaponProperties_RELOAD
! !

!JcWeaponProperties class methodsFor: 'java'!
jst_RELOAD: a_value
    JcWeaponProperties jclinit.
    ^js_JcWeaponProperties_RELOAD := a_value
! !

!JcWeaponProperties methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_reloadTime := 0.
    f_targetingTime := 0.
    f_MAX := 0.
    f_ZERO := 0.
    ^self
! !

!JcWeaponProperties methodsFor: 'java'!
jf_reloadTime
    ^f_reloadTime
! !

!JcWeaponProperties methodsFor: 'java'!
jf_reloadTime: a_value
    ^f_reloadTime := a_value
! !

!JcWeaponProperties methodsFor: 'java'!
jf_targetingTime
    ^f_targetingTime
! !

!JcWeaponProperties methodsFor: 'java'!
jf_targetingTime: a_value
    ^f_targetingTime := a_value
! !

!JcWeaponProperties methodsFor: 'java'!
jf_speed
    ^f_speed
! !

!JcWeaponProperties methodsFor: 'java'!
jf_speed: a_value
    ^f_speed := a_value
! !

!JcWeaponProperties methodsFor: 'java'!
jf_MAX
    ^f_MAX
! !

!JcWeaponProperties methodsFor: 'java'!
jf_MAX: a_value
    ^f_MAX := a_value
! !

!JcWeaponProperties methodsFor: 'java'!
jf_ZERO
    ^f_ZERO
! !

!JcWeaponProperties methodsFor: 'java'!
jf_ZERO: a_value
    ^f_ZERO := a_value
! !

    
!JcWeaponProperties class methodsFor: 'java'!
jnew: a_reloadTime _: a_targetingTime _: a_speed _: a_damage _: a_dissipation
    | t |
    JcWeaponProperties jclinit.
    t := JcWeaponProperties basicNew jdefaults.
    t jinit_JcWeaponProperties: a_reloadTime _: a_targetingTime _: a_speed _: a_damage _: a_dissipation.
    ^t
! !

!JcWeaponProperties methodsFor: 'java'!
jinit_JcWeaponProperties: a_reloadTime _: a_targetingTime _: a_speed _: a_damage _: a_dissipation
    | l_reloadTime l_targetingTime l_speed l_damage l_dissipation l_MESSAGE l_commonStrings l_unscaledDamage l_scaledDissipation l_value |
    l_reloadTime := a_reloadTime.
    l_targetingTime := a_targetingTime.
    l_speed := a_speed.
    l_damage := a_damage.
    l_dissipation := a_dissipation.
    self jinit_JcSimpleWeaponProperties.
    f_speed := (JcBasicDecimal jst_ZERO_BIGDECIMAL).
    f_MAX := 10240.
    f_ZERO := 0.
        ((((l_speed < f_MAX) and: [(l_speed ~= 0)]) and: [(js_JcWeaponProperties_messageSent not)])) ifTrue: [
            l_MESSAGE := 'Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: '.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: l_MESSAGE) jm_appendlong: l_speed) jm_toString) _: self _: (l_commonStrings jf_CONSTRUCTOR)).
            (js_JcWeaponProperties_messageSent := true)].
        (self jm_setReloadTime: l_reloadTime).
        (self jm_setTargetingTime: l_targetingTime).
        (self jm_setDamage: l_damage).
        (self jm_setDissipation: l_dissipation).
        (self jm_setSpeed: (JcBasicDecimal jnew: l_speed)).
        ((l_dissipation ~= f_ZERO)) ifTrue: [
            l_unscaledDamage := (((f_speed jm_getUnscaled) * (l_damage jl)) jl).
            l_scaledDissipation := (((l_dissipation ji) * (f_speed jm_getScaledFactorValue)) ji).
            l_value := ((JR ldiv: l_unscaledDamage _: (l_scaledDissipation jl))).
            (self jm_setRange: (JR idiv: ((((l_value * 9) jl)) ji) _: 10))].
    ^self
! !

    
!JcWeaponProperties methodsFor: 'java'!
jm_setReloadTime: a_reloadTime
    | l_reloadTime |
    l_reloadTime := a_reloadTime.
        (f_reloadTime := l_reloadTime).
! !

    
!JcWeaponProperties methodsFor: 'java'!
jm_getReloadTime
        ^f_reloadTime.
! !

    
!JcWeaponProperties methodsFor: 'java'!
jm_setTargetingTime: a_targetingTime
    | l_targetingTime |
    l_targetingTime := a_targetingTime.
        (f_targetingTime := l_targetingTime).
! !

    
!JcWeaponProperties methodsFor: 'java'!
jm_getTargetingTime
        ^f_targetingTime.
! !

    
!JcWeaponProperties methodsFor: 'java'!
jm_getSpeed
        ^f_speed.
! !

    
!JcWeaponProperties methodsFor: 'java'!
jm_setSpeed: a_speed
    | l_speed |
    l_speed := a_speed.
        (f_speed := l_speed).
! !

    
!JcWeaponProperties methodsFor: 'java'!
jm_getDamageI: a_range
    | l_range |
    l_range := a_range.
        ^(((self jm_getDamage) - ((JR idiv: (((((self jm_getDissipation) ji) * l_range) ji)) _: (f_speed jm_getScaled)))) ji).
! !

    
!JcWeaponProperties methodsFor: 'java'!
jm_toStringArray
    | l_index l_stringArray l_stringBuffer |
        l_index := 0.
        l_stringArray := (JR newArray: {3} init: nil).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringArray at: (l_index jpost: (l_index := ((l_index + 1) ji))) + 1 put: (((l_stringBuffer jm_append: js_JcWeaponProperties_DAMAGE) jm_appendint: (self jm_getDamage)) jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringArray at: (l_index jpost: (l_index := ((l_index + 1) ji))) + 1 put: (((l_stringBuffer jm_append: js_JcWeaponProperties_RANGE) jm_appendint: (self jm_getRange)) jm_toString)).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        (l_stringArray at: (l_index jpost: (l_index := ((l_index + 1) ji))) + 1 put: (((l_stringBuffer jm_append: js_JcWeaponProperties_RELOAD) jm_appendlong: (self jm_getReloadTime)) jm_toString)).
        ^l_stringArray.
! !

    
!JcWeaponProperties methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        ((l_stringBuffer jm_append: js_JcWeaponProperties_DAMAGE) jm_appendint: (self jm_getDamage)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        ((l_stringBuffer jm_append: js_JcWeaponProperties_RANGE) jm_appendint: (self jm_getRange)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        ((l_stringBuffer jm_append: js_JcWeaponProperties_RELOAD) jm_appendlong: (self jm_getReloadTime)).
        ^(l_stringBuffer jm_toString).
! !

