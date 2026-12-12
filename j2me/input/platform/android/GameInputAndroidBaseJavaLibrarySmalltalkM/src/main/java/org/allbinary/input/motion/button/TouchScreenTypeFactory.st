"Generated Code Do Not Modify"!

JObject jclass: #JcTouchScreenTypeFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTouchScreenTypeFactory #js_JcTouchScreenTypeFactory_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchScreenTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcTouchScreenTypeFactory == nil ifFalse: [^self].
    jci_JcTouchScreenTypeFactory := true.
    js_JcTouchScreenTypeFactory_instance := (JcTouchScreenTypeFactory jnew).
    ^self
! !

!JcTouchScreenTypeFactory class methodsFor: 'java'!
jst_instance
    JcTouchScreenTypeFactory jclinit.
    ^js_JcTouchScreenTypeFactory_instance
! !

!JcTouchScreenTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTouchScreenTypeFactory jclinit.
    ^js_JcTouchScreenTypeFactory_instance := a_value
! !

!JcTouchScreenTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcTouchScreenTypeFactory jclinit.
    t := JcTouchScreenTypeFactory basicNew jdefaults.
    t jinit_JcTouchScreenTypeFactory.
    ^t
! !

!JcTouchScreenTypeFactory methodsFor: 'java'!
jinit_JcTouchScreenTypeFactory
    self jinit_JObject.
    ^self
! !

    
!JcTouchScreenTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcTouchScreenTypeFactory jclinit.
        ^js_JcTouchScreenTypeFactory_instance.
! !

    
!JcTouchScreenTypeFactory methodsFor: 'java'!
jm_update: a_activity
    | l_activity l_commonStrings l_touchScreenFactory l_touchScreenTypesFactory l_configuration l_touchScreen |
    l_activity := a_activity.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_touchScreenFactory := (JcTouchScreenFactory jm_getInstance).
        l_touchScreenTypesFactory := (JcTouchScreenTypesFactory jm_getInstance).
        l_configuration := ((l_activity jm_getResources) jm_getConfiguration).
        l_touchScreen := (l_configuration jf_touchscreen).
        ((l_touchScreen = (JcConfiguration jst_TOUCHSCREEN_FINGER))) ifTrue: [
            (l_touchScreenFactory jm_setTouchScreenType: (l_touchScreenTypesFactory jf_FINGER)).
            (((l_touchScreenFactory jm_isTouch) not)) ifTrue: [
                (JcPreLogUtil jm_put: 'Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it' _: self _: (l_commonStrings jf_PROCESS)).
                (l_touchScreenFactory jm_setTouch: true)]] ifFalse: [
            ((l_touchScreen = (JcConfiguration jst_TOUCHSCREEN_STYLUS))) ifTrue: [
            (l_touchScreenFactory jm_setTouchScreenType: (l_touchScreenTypesFactory jf_STYLUS)).
            (((l_touchScreenFactory jm_isTouch) not)) ifTrue: [
                (JcPreLogUtil jm_put: 'Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it' _: self _: (l_commonStrings jf_PROCESS)).
                (l_touchScreenFactory jm_setTouch: true)]] ifFalse: [
            ((l_touchScreen = (JcConfiguration jst_TOUCHSCREEN_NOTOUCH))) ifTrue: [
            (l_touchScreenFactory jm_setTouchScreenType: (l_touchScreenTypesFactory jf_NOTOUCH))] ifFalse: [
            ((l_touchScreen = (JcConfiguration jst_TOUCHSCREEN_UNDEFINED))) ifTrue: [
            (l_touchScreenFactory jm_setTouchScreenType: (l_touchScreenTypesFactory jf_UNDEFINED))]]]].
! !

