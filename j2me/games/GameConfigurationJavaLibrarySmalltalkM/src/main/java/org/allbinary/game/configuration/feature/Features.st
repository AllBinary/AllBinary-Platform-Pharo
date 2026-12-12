"Generated Code Do Not Modify"!

JObject jclass: #JcFeatures superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_list #f_defaultList ) statics: #(#jci_JcFeatures #js_JcFeatures_SINGLETON) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcFeatures class methodsFor: 'java'!
jclinit
    jci_JcFeatures == nil ifFalse: [^self].
    jci_JcFeatures := true.
    js_JcFeatures_SINGLETON := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcFeatures class methodsFor: 'java'!
jst_SINGLETON
    JcFeatures jclinit.
    ^js_JcFeatures_SINGLETON
! !

!JcFeatures class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcFeatures jclinit.
    ^js_JcFeatures_SINGLETON := a_value
! !

!JcFeatures methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcFeatures methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcFeatures methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcFeatures methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcFeatures methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcFeatures methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcFeatures methodsFor: 'java'!
jf_defaultList
    ^f_defaultList
! !

!JcFeatures methodsFor: 'java'!
jf_defaultList: a_value
    ^f_defaultList := a_value
! !

    
!JcFeatures class methodsFor: 'java'!
jm_getInstance
    JcFeatures jclinit.
        ((js_JcFeatures_SINGLETON jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcFeatures_SINGLETON := (JcFeatures jnew))].
        ^js_JcFeatures_SINGLETON.
! !

    
!JcFeatures class methodsFor: 'java'!
jnew
    | t |
    JcFeatures jclinit.
    t := JcFeatures basicNew jdefaults.
    t jinit_JcFeatures.
    ^t
! !

!JcFeatures methodsFor: 'java'!
jinit_JcFeatures
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_list := (JcBasicArrayListD jnew)).
        (f_defaultList := (JcBasicArrayListD jnew)).
        (self jm_init).
    ^self
! !

    
!JcFeatures methodsFor: 'java'!
jm_addDefault: a_gameFeature
    | l_gameFeature |
    l_gameFeature := a_gameFeature.
        (self jm_add: l_gameFeature).
        (((f_defaultList jm_contains: l_gameFeature) not)) ifTrue: [
            (f_defaultList jm_add: l_gameFeature)].
! !

    
!JcFeatures methodsFor: 'java'!
jm_add: a_gameFeature
    | l_gameFeature |
    l_gameFeature := a_gameFeature.
        (((f_list jm_contains: l_gameFeature) not)) ifTrue: [
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_append: (l_gameFeature jm_toString)) jm_toString) _: self _: (f_commonStrings jf_ADD)).
            (f_list jm_add: l_gameFeature).
            ((JcGameFeatureEventHandler jm_getInstance) jm_fireEvent: (JcGameFeatureEvent jnew: l_gameFeature _: (l_gameFeature jm_toString)))].
! !

    
!JcFeatures methodsFor: 'java'!
jm_removeDefault: a_gameFeature
    | l_gameFeature |
    l_gameFeature := a_gameFeature.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_append: (l_gameFeature jm_toString)) jm_toString) _: self _: 'removeDefault').
        (self jm_remove: l_gameFeature).
        (f_defaultList jm_remove: l_gameFeature).
! !

    
!JcFeatures methodsFor: 'java'!
jm_remove: a_gameFeature
    | l_gameFeature |
    l_gameFeature := a_gameFeature.
        ((f_list jm_contains: l_gameFeature)) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_REMOVE)).
            (f_list jm_remove: l_gameFeature).
            ((JcGameFeatureEventHandler jm_getInstance) jm_fireEvent: (JcGameFeatureEvent jnew: l_gameFeature _: (l_gameFeature jm_toString)))].
! !

    
!JcFeatures methodsFor: 'java'!
jm_init
    | l_gameFeatureFactory l_inputFeatureFactory l_sensorFeatureFactory l_touchFeatureFactory l_operatingSystemInterface l_e |
        [
            l_gameFeatureFactory := (JcGameFeatureFactory jm_getInstance).
            l_inputFeatureFactory := (JcInputFeatureFactory jm_getInstance).
            l_sensorFeatureFactory := (JcSensorFeatureFactory jm_getInstance).
            l_touchFeatureFactory := (JcTouchFeatureFactory jm_getInstance).
            (self jm_addDefault: (l_gameFeatureFactory jf_ARTIFICIAL_INTELLEGENCE_PROCESSOR)).
            (self jm_addDefault: (l_gameFeatureFactory jf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR)).
            (self jm_addDefault: (l_gameFeatureFactory jf_GAME_INPUT_LAYER_PROCESSOR)).
            (self jm_addDefault: (l_gameFeatureFactory jf_TICKABLE_LAYER_PROCESSOR)).
            (self jm_addDefault: (l_inputFeatureFactory jf_MULTI_KEY_PRESS)).
            (self jm_addDefault: (l_inputFeatureFactory jf_REMOVE_DUPLICATE_KEY_PRESSES)).
            (self jm_addDefault: (l_gameFeatureFactory jf_SCREEN_SHAKE)).
            (self jm_addDefault: (l_gameFeatureFactory jf_POST_IMAGE_LOADING_MODIFICATION)).
            l_operatingSystemInterface := ((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance).
            ((l_operatingSystemInterface jm_isOverScan)) ifTrue: [
                (self jm_addDefault: (l_sensorFeatureFactory jf_NO_ORIENTATION)).
                (self jm_addDefault: (l_touchFeatureFactory jf_HIDE_SCREEN_BUTTONS))] ifFalse: [
                (self jm_addDefault: (l_sensorFeatureFactory jf_ORIENTATION_SENSORS)).
                (self jm_addDefault: (l_touchFeatureFactory jf_AUTO_HIDE_SHOW_SCREEN_BUTTONS))].
            (self jm_addDefault: (l_touchFeatureFactory jf_TOUCH_ENABLED)).
            (self jm_addDefault: ((JcMainFeatureFactory jm_getInstance) jf_FULL_SCREEN)).
            (self jm_addDefault: ((JcMainFeatureFactory jm_getInstance) jf_LOAD_ONDEMAND))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_INIT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcFeatures methodsFor: 'java'!
jm_isDefault: a_gameFeature
    | l_gameFeature |
    l_gameFeature := a_gameFeature.
        ^(f_defaultList jm_contains: l_gameFeature).
! !

    
!JcFeatures methodsFor: 'java'!
jm_isFeature: a_gameFeature
    | l_gameFeature |
    l_gameFeature := a_gameFeature.
        ^(f_list jm_contains: l_gameFeature).
! !

    
!JcFeatures methodsFor: 'java'!
jm_toggle: a_gameFeature
    | l_gameFeature |
    l_gameFeature := a_gameFeature.
        ((self jm_isFeature: l_gameFeature)) ifTrue: [
            (self jm_remove: l_gameFeature)] ifFalse: [
            (self jm_add: l_gameFeature)].
! !

