"Generated Code Do Not Modify"!

JObject jclass: #JcGameConfigurationUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_GAUGE_UPDATE #f_FROM #f_TO #f_COMPETITION_VALUE ) statics: #(#jci_JcGameConfigurationUtil #js_JcGameConfigurationUtil_instance) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcGameConfigurationUtil class methodsFor: 'java'!
jclinit
    jci_JcGameConfigurationUtil == nil ifFalse: [^self].
    jci_JcGameConfigurationUtil := true.
    js_JcGameConfigurationUtil_instance := (JcGameConfigurationUtil jnew).
    ^self
! !

!JcGameConfigurationUtil class methodsFor: 'java'!
jst_instance
    JcGameConfigurationUtil jclinit.
    ^js_JcGameConfigurationUtil_instance
! !

!JcGameConfigurationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcGameConfigurationUtil jclinit.
    ^js_JcGameConfigurationUtil_instance := a_value
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_COMPETITION_VALUE := 0.
    ^self
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jf_GAUGE_UPDATE
    ^f_GAUGE_UPDATE
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jf_GAUGE_UPDATE: a_value
    ^f_GAUGE_UPDATE := a_value
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jf_FROM
    ^f_FROM
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jf_FROM: a_value
    ^f_FROM := a_value
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jf_TO
    ^f_TO
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jf_TO: a_value
    ^f_TO := a_value
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jf_COMPETITION_VALUE
    ^f_COMPETITION_VALUE
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jf_COMPETITION_VALUE: a_value
    ^f_COMPETITION_VALUE := a_value
! !

!JcGameConfigurationUtil class methodsFor: 'java'!
jnew
    | t |
    JcGameConfigurationUtil jclinit.
    t := JcGameConfigurationUtil basicNew jdefaults.
    t jinit_JcGameConfigurationUtil.
    ^t
! !

!JcGameConfigurationUtil methodsFor: 'java'!
jinit_JcGameConfigurationUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_GAUGE_UPDATE := 'Gauge Update: '.
    f_FROM := ' from: '.
    f_TO := ' to: '.
    f_COMPETITION_VALUE := 1.
    ^self
! !

    
!JcGameConfigurationUtil class methodsFor: 'java'!
jm_getInstance
    JcGameConfigurationUtil jclinit.
        ^js_JcGameConfigurationUtil_instance.
! !

    
!JcGameConfigurationUtil methodsFor: 'java'!
jm_change: a_gameOptionsForm _: a_gauge
    | l_gameOptionsForm l_gauge l_gameConfigurationSingleton l_gameConfiguration |
    l_gameOptionsForm := a_gameOptionsForm.
    l_gauge := a_gauge.
        (self jm_update: l_gauge).
        l_gameConfigurationSingleton := (JcGameConfigurationSingleton jm_getInstance).
        l_gameConfiguration := (l_gameConfigurationSingleton jm_getInstanceByName: (l_gauge jm_getLabel)).
        (self jm_updateChallange: l_gameOptionsForm _: l_gameConfiguration).
! !

    
!JcGameConfigurationUtil methodsFor: 'java'!
jm_update: a_gauge
    | l_gauge l_gameConfigurationSingleton l_gameConfiguration l_smallIntegerSingletonFactory l_value l_stringBuffer |
    l_gauge := a_gauge.
        l_gameConfigurationSingleton := (JcGameConfigurationSingleton jm_getInstance).
        l_gameConfiguration := (l_gameConfigurationSingleton jm_getInstanceByName: (l_gauge jm_getLabel)).
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        l_value := (l_smallIntegerSingletonFactory jm_getAt: (((l_gauge jm_getValue) + ((l_gameConfiguration jm_getMinValue) jm_intValue)) ji)).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: f_GAUGE_UPDATE).
        (l_stringBuffer jm_append: (l_gameConfiguration jm_getName)).
        (l_stringBuffer jm_append: f_FROM).
        (l_stringBuffer jm_appendint: ((l_gameConfiguration jm_getValue) jm_intValue)).
        (l_stringBuffer jm_append: f_TO).
        (l_stringBuffer jm_appendint: (l_value jm_intValue)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
        (l_gameConfiguration jm_setValue: l_value).
! !

    
!JcGameConfigurationUtil methodsFor: 'java'!
jm_setDefault: a_gauge
    | l_gauge l_gameConfigurationSingleton l_gameConfiguration l_stringBuffer |
    l_gauge := a_gauge.
        l_gameConfigurationSingleton := (JcGameConfigurationSingleton jm_getInstance).
        l_gameConfiguration := (l_gameConfigurationSingleton jm_getInstanceByName: (l_gauge jm_getLabel)).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Gauge Default: ').
        (l_stringBuffer jm_append: (l_gameConfiguration jm_getName)).
        (l_stringBuffer jm_append: f_TO).
        (l_stringBuffer jm_appendint: ((l_gameConfiguration jm_getDefaultValue) jm_intValue)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'setDefault').
        (l_gauge jm_setValue: ((((l_gameConfiguration jm_getDefaultValue) jm_intValue) - ((l_gameConfiguration jm_getMinValue) jm_intValue)) ji)).
        (l_gameConfiguration jm_setValue: (l_gameConfiguration jm_getDefaultValue)).
! !

    
!JcGameConfigurationUtil methodsFor: 'java'!
jm_updateChallange: a_gameOptionsForm _: a_gameConfiguration
    | l_gameOptionsForm l_gameConfiguration l_gameConfigurationSingleton l_gameConfigurationCentral l_size l_item l_gauge l_name l_nextGameConfiguration l_index |
    l_gameOptionsForm := a_gameOptionsForm.
    l_gameConfiguration := a_gameConfiguration.
        l_gameConfigurationSingleton := (JcGameConfigurationSingleton jm_getInstance).
        l_gameConfigurationCentral := (JcGameConfigurationCentral jm_getInstance).
        ((l_gameConfiguration jeq: (l_gameConfigurationCentral jf_CHALLENGE_LEVEL))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'updateChallange').
            ((l_gameConfigurationCentral jf_COLLIDE_DAMAGE) jm_setValue: (l_gameConfiguration jm_getValue)).
            ((l_gameConfigurationCentral jf_ATTACK_CHALLENGE_LEVEL) jm_setValue: (l_gameConfiguration jm_getValue)).
            ((l_gameConfigurationCentral jf_DURABILITY_CHALLENGE_LEVEL) jm_setValue: (l_gameConfiguration jm_getValue)).
            ((l_gameConfigurationCentral jf_SPEED_CHALLENGE_LEVEL) jm_setValue: (l_gameConfiguration jm_getValue)).
            l_size := (l_gameOptionsForm jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_item := (l_gameOptionsForm jm_get: l_index).
                ((JR instanceOf: l_item class: JcGameConfigurationGauge)) ifTrue: [
                    l_gauge := l_item.
                    l_name := (l_item jm_getLabel).
                    l_nextGameConfiguration := (l_gameConfigurationSingleton jm_getInstanceByName: l_name).
                    ((l_nextGameConfiguration jeq: (l_gameConfigurationCentral jf_COLLIDE_DAMAGE))) ifTrue: [
                        (l_gauge jm_setValue: (((((l_gameConfigurationCentral jf_COLLIDE_DAMAGE) jm_getValue) jm_intValue) - ((l_gameConfiguration jm_getMinValue) jm_intValue)) ji))] ifFalse: [
                        ((l_nextGameConfiguration jeq: (l_gameConfigurationCentral jf_DURABILITY_CHALLENGE_LEVEL))) ifTrue: [
                        (l_gauge jm_setValue: (((((l_gameConfigurationCentral jf_DURABILITY_CHALLENGE_LEVEL) jm_getValue) jm_intValue) - ((l_gameConfiguration jm_getMinValue) jm_intValue)) ji))] ifFalse: [
                        ((l_nextGameConfiguration jeq: (l_gameConfigurationCentral jf_ATTACK_CHALLENGE_LEVEL))) ifTrue: [
                        (l_gauge jm_setValue: (((((l_gameConfigurationCentral jf_ATTACK_CHALLENGE_LEVEL) jm_getValue) jm_intValue) - ((l_gameConfiguration jm_getMinValue) jm_intValue)) ji))] ifFalse: [
                        ((l_nextGameConfiguration jeq: (l_gameConfigurationCentral jf_SPEED_CHALLENGE_LEVEL))) ifTrue: [
                        (l_gauge jm_setValue: (((((l_gameConfigurationCentral jf_SPEED_CHALLENGE_LEVEL) jm_getValue) jm_intValue) - ((l_gameConfiguration jm_getMinValue) jm_intValue)) ji))]]]]].
                (l_index := ((l_index + 1) ji))]].
! !

    
!JcGameConfigurationUtil methodsFor: 'java'!
jm_updateCompetitionValue
    | l_gameConfigurationCentral |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'updateCompetitionValue').
        l_gameConfigurationCentral := (JcGameConfigurationCentral jm_getInstance).
        (f_COMPETITION_VALUE := (((((((((l_gameConfigurationCentral jf_COLLIDE_DAMAGE) jm_getValue) jm_intValue) + (((l_gameConfigurationCentral jf_ATTACK_CHALLENGE_LEVEL) jm_getValue) jm_intValue)) ji) + (((l_gameConfigurationCentral jf_DURABILITY_CHALLENGE_LEVEL) jm_getValue) jm_intValue)) ji) + (((l_gameConfigurationCentral jf_SPEED_CHALLENGE_LEVEL) jm_getValue) jm_intValue)) ji)).
        (f_COMPETITION_VALUE := ((f_COMPETITION_VALUE bitShift: (2 bitAnd: 31) negated))).
! !

    
!JcGameConfigurationUtil methodsFor: 'java'!
jm_getCompetitionValue
        ^f_COMPETITION_VALUE.
! !

