"Generated Code Do Not Modify"!

JObject jclass: #JcGameConfigurationCentral superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_SCALE #f_ORIENTATION #f_SENSOR_UPDATE_RATE #f_VIBRATION #f_CHALLENGE_LEVEL #f_COLLIDE_DAMAGE #f_DURABILITY_CHALLENGE_LEVEL #f_SPEED_CHALLENGE_LEVEL #f_ATTACK_CHALLENGE_LEVEL #f_CONTROL_LEVEL #f_PLAYER_INPUT_WAIT #f_SPEED #f_SOUND_VOLUME #f_MAX_GAME_OBJECTS #f_MAX_LAYERS #f_gameControlFidelity ) statics: #(#jci_JcGameConfigurationCentral #js_JcGameConfigurationCentral_SINGLETON) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcGameConfigurationCentral class methodsFor: 'java'!
jclinit
    jci_JcGameConfigurationCentral == nil ifFalse: [^self].
    jci_JcGameConfigurationCentral := true.
    js_JcGameConfigurationCentral_SINGLETON := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcGameConfigurationCentral class methodsFor: 'java'!
jst_SINGLETON
    JcGameConfigurationCentral jclinit.
    ^js_JcGameConfigurationCentral_SINGLETON
! !

!JcGameConfigurationCentral class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcGameConfigurationCentral jclinit.
    ^js_JcGameConfigurationCentral_SINGLETON := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_gameControlFidelity := 0.
    ^self
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_SCALE
    ^f_SCALE
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_SCALE: a_value
    ^f_SCALE := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_ORIENTATION
    ^f_ORIENTATION
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_ORIENTATION: a_value
    ^f_ORIENTATION := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_SENSOR_UPDATE_RATE
    ^f_SENSOR_UPDATE_RATE
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_SENSOR_UPDATE_RATE: a_value
    ^f_SENSOR_UPDATE_RATE := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_VIBRATION
    ^f_VIBRATION
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_VIBRATION: a_value
    ^f_VIBRATION := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_CHALLENGE_LEVEL
    ^f_CHALLENGE_LEVEL
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_CHALLENGE_LEVEL: a_value
    ^f_CHALLENGE_LEVEL := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_COLLIDE_DAMAGE
    ^f_COLLIDE_DAMAGE
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_COLLIDE_DAMAGE: a_value
    ^f_COLLIDE_DAMAGE := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_DURABILITY_CHALLENGE_LEVEL
    ^f_DURABILITY_CHALLENGE_LEVEL
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_DURABILITY_CHALLENGE_LEVEL: a_value
    ^f_DURABILITY_CHALLENGE_LEVEL := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_SPEED_CHALLENGE_LEVEL
    ^f_SPEED_CHALLENGE_LEVEL
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_SPEED_CHALLENGE_LEVEL: a_value
    ^f_SPEED_CHALLENGE_LEVEL := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_ATTACK_CHALLENGE_LEVEL
    ^f_ATTACK_CHALLENGE_LEVEL
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_ATTACK_CHALLENGE_LEVEL: a_value
    ^f_ATTACK_CHALLENGE_LEVEL := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_CONTROL_LEVEL
    ^f_CONTROL_LEVEL
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_CONTROL_LEVEL: a_value
    ^f_CONTROL_LEVEL := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_PLAYER_INPUT_WAIT
    ^f_PLAYER_INPUT_WAIT
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_PLAYER_INPUT_WAIT: a_value
    ^f_PLAYER_INPUT_WAIT := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_SPEED
    ^f_SPEED
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_SPEED: a_value
    ^f_SPEED := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_SOUND_VOLUME
    ^f_SOUND_VOLUME
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_SOUND_VOLUME: a_value
    ^f_SOUND_VOLUME := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_MAX_GAME_OBJECTS
    ^f_MAX_GAME_OBJECTS
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_MAX_GAME_OBJECTS: a_value
    ^f_MAX_GAME_OBJECTS := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_MAX_LAYERS
    ^f_MAX_LAYERS
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_MAX_LAYERS: a_value
    ^f_MAX_LAYERS := a_value
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_gameControlFidelity
    ^f_gameControlFidelity
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jf_gameControlFidelity: a_value
    ^f_gameControlFidelity := a_value
! !

    
!JcGameConfigurationCentral class methodsFor: 'java'!
jm_getInstance
    JcGameConfigurationCentral jclinit.
        ((js_JcGameConfigurationCentral_SINGLETON jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcGameConfigurationCentral_SINGLETON := (JcGameConfigurationCentral jnew))].
        ^js_JcGameConfigurationCentral_SINGLETON.
! !

    
!JcGameConfigurationCentral class methodsFor: 'java'!
jnew
    | t |
    JcGameConfigurationCentral jclinit.
    t := JcGameConfigurationCentral basicNew jdefaults.
    t jinit_JcGameConfigurationCentral.
    ^t
! !

!JcGameConfigurationCentral methodsFor: 'java'!
jinit_JcGameConfigurationCentral
    | l_smallIntegerSingletonFactory |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_gameControlFidelity := 36.
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        (f_SCALE := (JcGameConfiguration jnew: 'Scale' _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_smallIntegerSingletonFactory jm_getAt: 3))).
        (f_ORIENTATION := (JcGameConfiguration jnew: 'Orientation' _: (l_smallIntegerSingletonFactory jm_getAt: 0) _: (l_smallIntegerSingletonFactory jm_getAt: 0) _: (l_smallIntegerSingletonFactory jm_getAt: 8))).
        (f_SENSOR_UPDATE_RATE := (JcGameConfiguration jnew: 'Sensor Update Rate' _: (l_smallIntegerSingletonFactory jm_getAt: 0) _: (l_smallIntegerSingletonFactory jm_getAt: 0) _: (l_smallIntegerSingletonFactory jm_getAt: 3))).
        (f_VIBRATION := (JcGameConfiguration jnew: 'Vibration' _: (l_smallIntegerSingletonFactory jm_getAt: 0) _: (l_smallIntegerSingletonFactory jm_getAt: 0) _: (l_smallIntegerSingletonFactory jm_getAt: 3))).
        (f_CHALLENGE_LEVEL := (JcGameConfiguration jnew: 'Global Challenge Level' _: (l_smallIntegerSingletonFactory jm_getAt: 3) _: (l_smallIntegerSingletonFactory jm_getAt: 1) _: (l_smallIntegerSingletonFactory jm_getAt: 10))).
        (f_COLLIDE_DAMAGE := (JcGameConfiguration jnew: 'Collide Damage Challenge Level' _: (l_smallIntegerSingletonFactory jm_getAt: 3) _: (l_smallIntegerSingletonFactory jm_getAt: 1) _: (l_smallIntegerSingletonFactory jm_getAt: 10))).
        (f_DURABILITY_CHALLENGE_LEVEL := (JcGameConfiguration jnew: 'Enemy Durability Challenge Level' _: (l_smallIntegerSingletonFactory jm_getAt: 3) _: (l_smallIntegerSingletonFactory jm_getAt: 1) _: (l_smallIntegerSingletonFactory jm_getAt: 10))).
        (f_SPEED_CHALLENGE_LEVEL := (JcGameConfiguration jnew: 'Enemy Speed Challenge Level' _: (l_smallIntegerSingletonFactory jm_getAt: 3) _: (l_smallIntegerSingletonFactory jm_getAt: 1) _: (l_smallIntegerSingletonFactory jm_getAt: 10))).
        (f_ATTACK_CHALLENGE_LEVEL := (JcGameConfiguration jnew: 'Enemy Attack Challenge Level' _: (l_smallIntegerSingletonFactory jm_getAt: 3) _: (l_smallIntegerSingletonFactory jm_getAt: 1) _: (l_smallIntegerSingletonFactory jm_getAt: 10))).
        (f_CONTROL_LEVEL := (JcGameConfiguration jnew: 'Control Fidelity' _: (l_smallIntegerSingletonFactory jm_getAt: 5) _: (l_smallIntegerSingletonFactory jm_getAt: 1) _: (l_smallIntegerSingletonFactory jm_getAt: 10))).
        (f_PLAYER_INPUT_WAIT := (JcGameConfiguration jnew: 'Input Wait' _: (l_smallIntegerSingletonFactory jm_getAt: 5) _: (l_smallIntegerSingletonFactory jm_getAt: 1) _: (l_smallIntegerSingletonFactory jm_getAt: 10))).
        (f_SPEED := (JcGameConfiguration jnew: 'Game Speed (Device Specific)' _: (l_smallIntegerSingletonFactory jm_getAt: 5) _: (l_smallIntegerSingletonFactory jm_getAt: 1) _: (l_smallIntegerSingletonFactory jm_getAt: 10))).
        (f_SOUND_VOLUME := (JcGameConfiguration jnew: 'Sound Volume' _: (l_smallIntegerSingletonFactory jm_getAt: 6) _: (l_smallIntegerSingletonFactory jm_getAt: 0) _: (l_smallIntegerSingletonFactory jm_getAt: 10))).
        (f_MAX_GAME_OBJECTS := (JcGameConfiguration jnew: 'Max Game Objects' _: (l_smallIntegerSingletonFactory jm_getAt: 20) _: (l_smallIntegerSingletonFactory jm_getAt: 1) _: (l_smallIntegerSingletonFactory jm_getAt: 50))).
        (f_MAX_LAYERS := (JcGameConfiguration jnew: 'Max Layers' _: (l_smallIntegerSingletonFactory jm_getAt: 20) _: (l_smallIntegerSingletonFactory jm_getAt: 1) _: (l_smallIntegerSingletonFactory jm_getAt: 50))).
    ^self
! !

    
!JcGameConfigurationCentral methodsFor: 'java'!
jm_load: a_abeClientInformation
    | l_abeClientInformation l_commonStrings l_smallIntegerSingletonFactory l_keyValuePersistance l_list l_hashtable l_anyType l_value l_e |
    l_abeClientInformation := a_abeClientInformation.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
            l_keyValuePersistance := (JcGameConfigurationPersistanceSingleton jm_getInstance).
            (l_keyValuePersistance jm_clear).
            (l_keyValuePersistance jm_loadAll: l_abeClientInformation).
            l_list := (l_keyValuePersistance jm_getIds).
            (((l_list jm_size) > 0)) ifTrue: [
                l_hashtable := (l_keyValuePersistance jm_get: 0).
                l_anyType := (f_SCALE jm_getName).
                l_value := (l_hashtable jm_get: l_anyType).
                (f_SCALE jm_setValue: (l_smallIntegerSingletonFactory jm_getAt: ((JcInteger jm_valueOf: l_value) jm_intValue)))] ifFalse: [
                (f_logUtil jm_putF: 'No Game Configuration To Load' _: self _: (l_commonStrings jf_LOAD))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_LOAD) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGameConfigurationCentral methodsFor: 'java'!
jm_setGameControlFidelity: a_gameControlFidelity
    | l_gameControlFidelity |
    l_gameControlFidelity := a_gameControlFidelity.
        (f_gameControlFidelity := l_gameControlFidelity).
! !

    
!JcGameConfigurationCentral methodsFor: 'java'!
jm_getGameControlFidelity
        ^f_gameControlFidelity.
! !

    
!JcGameConfigurationCentral methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_commonStrings |
        l_stringBuffer := (JcStringMaker jnew).
        l_commonStrings := (JcCommonSeps jm_getInstance).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_SCALE jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_SCALE jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_ORIENTATION jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_ORIENTATION jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_SENSOR_UPDATE_RATE jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_SENSOR_UPDATE_RATE jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_VIBRATION jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_VIBRATION jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_CHALLENGE_LEVEL jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_CHALLENGE_LEVEL jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_COLLIDE_DAMAGE jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_COLLIDE_DAMAGE jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_DURABILITY_CHALLENGE_LEVEL jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_DURABILITY_CHALLENGE_LEVEL jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_SPEED_CHALLENGE_LEVEL jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_SPEED_CHALLENGE_LEVEL jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_ATTACK_CHALLENGE_LEVEL jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_ATTACK_CHALLENGE_LEVEL jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_CONTROL_LEVEL jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_CONTROL_LEVEL jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_SPEED jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_SPEED jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_MAX_GAME_OBJECTS jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_MAX_GAME_OBJECTS jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: (l_commonStrings jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_MAX_LAYERS jm_getName)).
        (l_stringBuffer jm_append: (l_commonStrings jf_EQUALS)).
        (l_stringBuffer jm_appendint: ((f_MAX_LAYERS jm_getValue) jm_intValue)).
        ^(l_stringBuffer jm_toString).
! !

