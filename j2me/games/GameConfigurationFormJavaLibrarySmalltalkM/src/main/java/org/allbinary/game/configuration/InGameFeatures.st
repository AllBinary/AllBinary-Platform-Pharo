"Generated Code Do Not Modify"!

JObject jclass: #JcInGameFeatures superclass: #JcInit interfaces: #() slots: #() statics: #(#jci_JcInGameFeatures) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcInGameFeatures class methodsFor: 'java'!
jclinit
    jci_JcInGameFeatures == nil ifFalse: [^self].
    jci_JcInGameFeatures := true.
    JcInit jclinit.
    ^self
! !

!JcInGameFeatures class methodsFor: 'java'!
jnew
    | t |
    JcInGameFeatures jclinit.
    t := JcInGameFeatures basicNew jdefaults.
    t jinit_JcInGameFeatures.
    ^t
! !

!JcInGameFeatures methodsFor: 'java'!
jinit_JcInGameFeatures
    self jinit_JcInit.
    ^self
! !

    
!JcInGameFeatures methodsFor: 'java'!
jm_init
    | l_LABEL l_orientationData l_exclusiveOrientationSensorVector l_inGameFeatureChoiceGroups l_inGameExclusiveOrientationSensorVectorCanBeNull l_inGameExclusiveOrientationSensorVector l_features l_exclusiveScreenButtonsVector l_touchFeatureFactory |
        l_LABEL := 'Screen Buttons'.
        l_orientationData := (JcOrientationData jm_getInstance).
        l_exclusiveOrientationSensorVector := (((JcGameFeatureChoiceGroups jm_getExclusiveInstance) jm_get) jm_get: (l_orientationData jf_ORIENTATION_SENSOR_INPUT)).
        l_inGameFeatureChoiceGroups := (JcInGameFeatureChoiceGroups jm_getExclusiveInstance).
        ((l_exclusiveOrientationSensorVector ~~ nil)) ifTrue: [
            l_inGameExclusiveOrientationSensorVectorCanBeNull := ((l_inGameFeatureChoiceGroups jm_get) jm_get: (l_orientationData jf_ORIENTATION_SENSOR_INPUT)).
            ((l_inGameExclusiveOrientationSensorVectorCanBeNull == nil)) ifTrue: [
                (self jm_addToInGameMenu)] ifFalse: [
                l_inGameExclusiveOrientationSensorVector := l_inGameExclusiveOrientationSensorVectorCanBeNull.
                (((l_inGameExclusiveOrientationSensorVector jm_size) = 0)) ifTrue: [
                    (self jm_addToInGameMenu)]]].
        l_features := (JcFeatures jm_getInstance).
        ((((l_features jm_isFeature: ((JcTouchFeatureFactory jm_getInstance) jf_SHOW_SCREEN_BUTTONS)) or: [(l_features jm_isFeature: ((JcTouchFeatureFactory jm_getInstance) jf_AUTO_HIDE_SHOW_SCREEN_BUTTONS))]) or: [(l_features jm_isFeature: ((JcTouchFeatureFactory jm_getInstance) jf_HIDE_SCREEN_BUTTONS))])) ifTrue: [
            l_exclusiveScreenButtonsVector := (JcBasicArrayListD jnew).
            l_touchFeatureFactory := (JcTouchFeatureFactory jm_getInstance).
            (l_exclusiveScreenButtonsVector jm_add: (l_touchFeatureFactory jf_AUTO_HIDE_SHOW_SCREEN_BUTTONS)).
            (l_exclusiveScreenButtonsVector jm_add: (l_touchFeatureFactory jf_SHOW_SCREEN_BUTTONS)).
            (l_exclusiveScreenButtonsVector jm_add: (l_touchFeatureFactory jf_HIDE_SCREEN_BUTTONS)).
            (l_inGameFeatureChoiceGroups jm_add: l_LABEL _: l_exclusiveScreenButtonsVector)].
! !

    
!JcInGameFeatures methodsFor: 'java'!
jm_addToInGameMenu
    | l_orientationData l_inGameExclusiveOrientationSensorVector |
        l_orientationData := (JcOrientationData jm_getInstance).
        l_inGameExclusiveOrientationSensorVector := (JcBasicArrayListD jnew).
        (l_inGameExclusiveOrientationSensorVector jm_add: ((JcSensorFeatureFactory jm_getInstance) jf_ORIENTATION_SENSORS)).
        (l_inGameExclusiveOrientationSensorVector jm_add: ((JcSensorFeatureFactory jm_getInstance) jf_NO_ORIENTATION)).
        ((JcInGameFeatureChoiceGroups jm_getExclusiveInstance) jm_add: (l_orientationData jf_ORIENTATION_SENSOR_INPUT) _: l_inGameExclusiveOrientationSensorVector).
! !

    
!JcInGameFeatures methodsFor: 'java'!
jm_isAny
    | l_features l_touchFeatureFactory l_exclusiveOrientationSensorVector |
        l_features := (JcFeatures jm_getInstance).
        l_touchFeatureFactory := (JcTouchFeatureFactory jm_getInstance).
        ((((l_features jm_isFeature: (l_touchFeatureFactory jf_SHOW_SCREEN_BUTTONS)) or: [(l_features jm_isFeature: (l_touchFeatureFactory jf_AUTO_HIDE_SHOW_SCREEN_BUTTONS))]) or: [(l_features jm_isFeature: (l_touchFeatureFactory jf_HIDE_SCREEN_BUTTONS))])) ifTrue: [
            ^true].
        l_exclusiveOrientationSensorVector := (((JcGameFeatureChoiceGroups jm_getExclusiveInstance) jm_get) jm_get: ((JcOrientationData jm_getInstance) jf_ORIENTATION_SENSOR_INPUT)).
        ((l_exclusiveOrientationSensorVector ~~ nil)) ifTrue: [
            ^true].
        ^false.
! !

