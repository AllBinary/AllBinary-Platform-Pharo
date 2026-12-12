"Generated Code Do Not Modify"!

JObject jclass: #JcTouchFeatureFactory superclass: #JObject interfaces: #() slots: #(#f_TOUCH_ENABLED #f_SHOW_SCREEN_BUTTONS #f_AUTO_HIDE_SHOW_SCREEN_BUTTONS #f_HIDE_SCREEN_BUTTONS ) statics: #(#jci_JcTouchFeatureFactory #js_JcTouchFeatureFactory_instance) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcTouchFeatureFactory class methodsFor: 'java'!
jclinit
    jci_JcTouchFeatureFactory == nil ifFalse: [^self].
    jci_JcTouchFeatureFactory := true.
    js_JcTouchFeatureFactory_instance := (JcTouchFeatureFactory jnew).
    ^self
! !

!JcTouchFeatureFactory class methodsFor: 'java'!
jst_instance
    JcTouchFeatureFactory jclinit.
    ^js_JcTouchFeatureFactory_instance
! !

!JcTouchFeatureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTouchFeatureFactory jclinit.
    ^js_JcTouchFeatureFactory_instance := a_value
! !

!JcTouchFeatureFactory methodsFor: 'java'!
jf_TOUCH_ENABLED
    ^f_TOUCH_ENABLED
! !

!JcTouchFeatureFactory methodsFor: 'java'!
jf_TOUCH_ENABLED: a_value
    ^f_TOUCH_ENABLED := a_value
! !

!JcTouchFeatureFactory methodsFor: 'java'!
jf_SHOW_SCREEN_BUTTONS
    ^f_SHOW_SCREEN_BUTTONS
! !

!JcTouchFeatureFactory methodsFor: 'java'!
jf_SHOW_SCREEN_BUTTONS: a_value
    ^f_SHOW_SCREEN_BUTTONS := a_value
! !

!JcTouchFeatureFactory methodsFor: 'java'!
jf_AUTO_HIDE_SHOW_SCREEN_BUTTONS
    ^f_AUTO_HIDE_SHOW_SCREEN_BUTTONS
! !

!JcTouchFeatureFactory methodsFor: 'java'!
jf_AUTO_HIDE_SHOW_SCREEN_BUTTONS: a_value
    ^f_AUTO_HIDE_SHOW_SCREEN_BUTTONS := a_value
! !

!JcTouchFeatureFactory methodsFor: 'java'!
jf_HIDE_SCREEN_BUTTONS
    ^f_HIDE_SCREEN_BUTTONS
! !

!JcTouchFeatureFactory methodsFor: 'java'!
jf_HIDE_SCREEN_BUTTONS: a_value
    ^f_HIDE_SCREEN_BUTTONS := a_value
! !

    
!JcTouchFeatureFactory class methodsFor: 'java'!
jm_getInstance
    JcTouchFeatureFactory jclinit.
        ^js_JcTouchFeatureFactory_instance.
! !

    
!JcTouchFeatureFactory class methodsFor: 'java'!
jnew
    | t |
    JcTouchFeatureFactory jclinit.
    t := JcTouchFeatureFactory basicNew jdefaults.
    t jinit_JcTouchFeatureFactory.
    ^t
! !

!JcTouchFeatureFactory methodsFor: 'java'!
jinit_JcTouchFeatureFactory
    self jinit_JObject.
    f_TOUCH_ENABLED := (JcTouchFeature jnew: 'Touch Enabled').
    f_SHOW_SCREEN_BUTTONS := (JcTouchFeature jnew: 'Show').
    f_AUTO_HIDE_SHOW_SCREEN_BUTTONS := (JcTouchFeature jnew: 'Auto Hide (One Level)').
    f_HIDE_SCREEN_BUTTONS := (JcTouchFeature jnew: 'Hide').
    ^self
! !

