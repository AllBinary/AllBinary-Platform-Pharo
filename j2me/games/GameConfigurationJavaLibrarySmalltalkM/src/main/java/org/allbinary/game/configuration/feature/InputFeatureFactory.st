"Generated Code Do Not Modify"!

JObject jclass: #JcInputFeatureFactory superclass: #JObject interfaces: #() slots: #(#f_REMOVE_DUPLICATE_KEY_PRESSES #f_INPUT_MAPPING #f_MULTI_KEY_PRESS #f_SINGLE_KEY_REPEAT_PRESS #f_SINGLE_KEY_PRESS ) statics: #(#jci_JcInputFeatureFactory #js_JcInputFeatureFactory_instance) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcInputFeatureFactory class methodsFor: 'java'!
jclinit
    jci_JcInputFeatureFactory == nil ifFalse: [^self].
    jci_JcInputFeatureFactory := true.
    js_JcInputFeatureFactory_instance := (JcInputFeatureFactory jnew).
    ^self
! !

!JcInputFeatureFactory class methodsFor: 'java'!
jst_instance
    JcInputFeatureFactory jclinit.
    ^js_JcInputFeatureFactory_instance
! !

!JcInputFeatureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcInputFeatureFactory jclinit.
    ^js_JcInputFeatureFactory_instance := a_value
! !

!JcInputFeatureFactory methodsFor: 'java'!
jf_REMOVE_DUPLICATE_KEY_PRESSES
    ^f_REMOVE_DUPLICATE_KEY_PRESSES
! !

!JcInputFeatureFactory methodsFor: 'java'!
jf_REMOVE_DUPLICATE_KEY_PRESSES: a_value
    ^f_REMOVE_DUPLICATE_KEY_PRESSES := a_value
! !

!JcInputFeatureFactory methodsFor: 'java'!
jf_INPUT_MAPPING
    ^f_INPUT_MAPPING
! !

!JcInputFeatureFactory methodsFor: 'java'!
jf_INPUT_MAPPING: a_value
    ^f_INPUT_MAPPING := a_value
! !

!JcInputFeatureFactory methodsFor: 'java'!
jf_MULTI_KEY_PRESS
    ^f_MULTI_KEY_PRESS
! !

!JcInputFeatureFactory methodsFor: 'java'!
jf_MULTI_KEY_PRESS: a_value
    ^f_MULTI_KEY_PRESS := a_value
! !

!JcInputFeatureFactory methodsFor: 'java'!
jf_SINGLE_KEY_REPEAT_PRESS
    ^f_SINGLE_KEY_REPEAT_PRESS
! !

!JcInputFeatureFactory methodsFor: 'java'!
jf_SINGLE_KEY_REPEAT_PRESS: a_value
    ^f_SINGLE_KEY_REPEAT_PRESS := a_value
! !

!JcInputFeatureFactory methodsFor: 'java'!
jf_SINGLE_KEY_PRESS
    ^f_SINGLE_KEY_PRESS
! !

!JcInputFeatureFactory methodsFor: 'java'!
jf_SINGLE_KEY_PRESS: a_value
    ^f_SINGLE_KEY_PRESS := a_value
! !

    
!JcInputFeatureFactory class methodsFor: 'java'!
jm_getInstance
    JcInputFeatureFactory jclinit.
        ^js_JcInputFeatureFactory_instance.
! !

    
!JcInputFeatureFactory class methodsFor: 'java'!
jnew
    | t |
    JcInputFeatureFactory jclinit.
    t := JcInputFeatureFactory basicNew jdefaults.
    t jinit_JcInputFeatureFactory.
    ^t
! !

!JcInputFeatureFactory methodsFor: 'java'!
jinit_JcInputFeatureFactory
    self jinit_JObject.
    f_REMOVE_DUPLICATE_KEY_PRESSES := (JcInputFeature jnew: 'Remove Duplicate Key Presses').
    f_INPUT_MAPPING := (JcInputFeature jnew: 'Input Mapping').
    f_MULTI_KEY_PRESS := (JcInputFeature jnew: 'Multi Key Press').
    f_SINGLE_KEY_REPEAT_PRESS := (JcInputFeature jnew: 'Single Key Repeat Press').
    f_SINGLE_KEY_PRESS := (JcInputFeature jnew: 'Single Key Press').
    ^self
! !

    
!JcInputFeatureFactory methodsFor: 'java'!
jm_isSingleKeyProcessing
    | l_features |
        l_features := (JcFeatures jm_getInstance).
        (((l_features jm_isFeature: f_SINGLE_KEY_REPEAT_PRESS) or: [(l_features jm_isFeature: f_SINGLE_KEY_PRESS)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

