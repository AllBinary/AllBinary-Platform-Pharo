"Generated Code Do Not Modify"!

JObject jclass: #JcMotionGestureConfigurationFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMotionGestureConfigurationFactory #js_JcMotionGestureConfigurationFactory_config) package: 'org.allbinary.input.motion.gesture.configuration' kind: 'class'!

!JcMotionGestureConfigurationFactory class methodsFor: 'java'!
jclinit
    jci_JcMotionGestureConfigurationFactory == nil ifFalse: [^self].
    jci_JcMotionGestureConfigurationFactory := true.
    js_JcMotionGestureConfigurationFactory_config := (JcMotionGestureConfiguration jnew).
    ^self
! !

!JcMotionGestureConfigurationFactory class methodsFor: 'java'!
jst_config
    JcMotionGestureConfigurationFactory jclinit.
    ^js_JcMotionGestureConfigurationFactory_config
! !

!JcMotionGestureConfigurationFactory class methodsFor: 'java'!
jst_config: a_value
    JcMotionGestureConfigurationFactory jclinit.
    ^js_JcMotionGestureConfigurationFactory_config := a_value
! !

    
!JcMotionGestureConfigurationFactory class methodsFor: 'java'!
jnew
    | t |
    JcMotionGestureConfigurationFactory jclinit.
    t := JcMotionGestureConfigurationFactory basicNew jdefaults.
    t jinit_JcMotionGestureConfigurationFactory.
    ^t
! !

!JcMotionGestureConfigurationFactory methodsFor: 'java'!
jinit_JcMotionGestureConfigurationFactory
    self jinit_JObject.
    ^self
! !

    
!JcMotionGestureConfigurationFactory class methodsFor: 'java'!
jm_getInstance
    JcMotionGestureConfigurationFactory jclinit.
        ^js_JcMotionGestureConfigurationFactory_config.
! !

