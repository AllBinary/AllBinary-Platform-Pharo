"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonAndroidResources superclass: #JcInit interfaces: #() slots: #() statics: #(#jci_JcTouchButtonAndroidResources) package: 'org.allbinary.android.input.motion.button' kind: 'class'!

!JcTouchButtonAndroidResources class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonAndroidResources == nil ifFalse: [^self].
    jci_JcTouchButtonAndroidResources := true.
    JcInit jclinit.
    ^self
! !

!JcTouchButtonAndroidResources class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonAndroidResources jclinit.
    t := JcTouchButtonAndroidResources basicNew jdefaults.
    t jinit_JcTouchButtonAndroidResources.
    ^t
! !

!JcTouchButtonAndroidResources methodsFor: 'java'!
jinit_JcTouchButtonAndroidResources
    self jinit_JcInit.
    ^self
! !

    
!JcTouchButtonAndroidResources methodsFor: 'java'!
jm_init
    | l_resourceUtil l_androidResources l_RESOURCE_STRING_ARRAY l_RESOURCE_ARRAY l_index |
        l_resourceUtil := (JcResourceUtil jm_getInstance).
        l_androidResources := (JcAndroidResources jm_getInstance).
        l_RESOURCE_STRING_ARRAY := {(JcTouchButtonBlankResource jm_getInstance). (JcTouchButtonGenericActionResource jm_getInstance). (JcTouchButtonStartResource jm_getInstance). (JcTouchButtonUpResource jm_getInstance). (JcTouchButtonDownResource jm_getInstance). (JcTouchButtonTurnLeftResource jm_getInstance). (JcTouchButtonTurnRightResource jm_getInstance). (JcTouchButtonStrafeLeftResource jm_getInstance). (JcTouchButtonStrafeRightResource jm_getInstance)}.
        l_RESOURCE_ARRAY := (JR newArray: {(l_RESOURCE_STRING_ARRAY jlength)} init: 0).
        ((((JcCommonButtons jm_getInstance) jf_STANDARD_BUTTON_SIZE) = 128)) ifTrue: [
            (l_RESOURCE_ARRAY at: 0 + 1 put: ((l_androidResources jf_raw) jf_touch_button_128_by_128)).
            (l_RESOURCE_ARRAY at: 1 + 1 put: ((l_androidResources jf_raw) jf_touch_button_generic_action_128_by_128)).
            (l_RESOURCE_ARRAY at: 2 + 1 put: ((l_androidResources jf_raw) jf_touch_button_start_128_by_128)).
            (l_RESOURCE_ARRAY at: 3 + 1 put: ((l_androidResources jf_raw) jf_touch_button_up_arrow_128_by_128)).
            (l_RESOURCE_ARRAY at: 4 + 1 put: ((l_androidResources jf_raw) jf_touch_button_down_arrow_128_by_128)).
            (l_RESOURCE_ARRAY at: 5 + 1 put: ((l_androidResources jf_raw) jf_touch_button_turn_left_arrow_128_by_128)).
            (l_RESOURCE_ARRAY at: 6 + 1 put: ((l_androidResources jf_raw) jf_touch_button_turn_right_arrow_128_by_128)).
            (l_RESOURCE_ARRAY at: 7 + 1 put: ((l_androidResources jf_raw) jf_touch_button_strafe_left_arrow_128_by_128)).
            (l_RESOURCE_ARRAY at: 8 + 1 put: ((l_androidResources jf_raw) jf_touch_button_strafe_right_arrow_128_by_128)).
            ((((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance) jm_isOverScan)) ifTrue: [
                (l_resourceUtil jm_addResource: ((l_RESOURCE_STRING_ARRAY at: 2 + 1) jf_HINT) _: ((l_androidResources jf_raw) jf_ouya_o))]] ifFalse: [
            (l_RESOURCE_ARRAY at: 0 + 1 put: ((l_androidResources jf_raw) jf_touch_button_64_by_64)).
            (l_RESOURCE_ARRAY at: 1 + 1 put: ((l_androidResources jf_raw) jf_touch_button_generic_action_64_by_64)).
            (l_RESOURCE_ARRAY at: 2 + 1 put: ((l_androidResources jf_raw) jf_touch_button_start_64_by_64)).
            (l_RESOURCE_ARRAY at: 3 + 1 put: ((l_androidResources jf_raw) jf_touch_button_up_arrow_64_by_64)).
            (l_RESOURCE_ARRAY at: 4 + 1 put: ((l_androidResources jf_raw) jf_touch_button_down_arrow_64_by_64)).
            (l_RESOURCE_ARRAY at: 5 + 1 put: ((l_androidResources jf_raw) jf_touch_button_turn_left_arrow_64_by_64)).
            (l_RESOURCE_ARRAY at: 6 + 1 put: ((l_androidResources jf_raw) jf_touch_button_turn_right_arrow_64_by_64)).
            (l_RESOURCE_ARRAY at: 7 + 1 put: ((l_androidResources jf_raw) jf_touch_button_strafe_left_arrow_64_by_64)).
            (l_RESOURCE_ARRAY at: 8 + 1 put: ((l_androidResources jf_raw) jf_touch_button_strafe_right_arrow_64_by_64))].
        l_index := 0.
        [(l_index < (l_RESOURCE_ARRAY jlength))] whileTrue: [
            (l_resourceUtil jm_addResource: ((l_RESOURCE_STRING_ARRAY at: l_index + 1) jf_RESOURCE) _: (l_RESOURCE_ARRAY at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
! !

