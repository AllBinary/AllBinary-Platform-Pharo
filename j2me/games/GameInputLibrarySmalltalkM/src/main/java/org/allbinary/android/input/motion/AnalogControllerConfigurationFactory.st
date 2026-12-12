"Generated Code Do Not Modify"!

JObject jclass: #JcAnalogControllerConfigurationFactory superclass: #JObject interfaces: #() slots: #(#f_SCALE_FACTOR #f_SCALE_VALUE #f_available #f_analogControllerConfigurationEvent ) statics: #(#jci_JcAnalogControllerConfigurationFactory #js_JcAnalogControllerConfigurationFactory_instance) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcAnalogControllerConfigurationFactory class methodsFor: 'java'!
jclinit
    jci_JcAnalogControllerConfigurationFactory == nil ifFalse: [^self].
    jci_JcAnalogControllerConfigurationFactory := true.
    js_JcAnalogControllerConfigurationFactory_instance := (JcAnalogControllerConfigurationFactory jnew).
    ^self
! !

!JcAnalogControllerConfigurationFactory class methodsFor: 'java'!
jst_instance
    JcAnalogControllerConfigurationFactory jclinit.
    ^js_JcAnalogControllerConfigurationFactory_instance
! !

!JcAnalogControllerConfigurationFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAnalogControllerConfigurationFactory jclinit.
    ^js_JcAnalogControllerConfigurationFactory_instance := a_value
! !

!JcAnalogControllerConfigurationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_SCALE_FACTOR := 0.
    f_SCALE_VALUE := 0.
    f_available := false.
    ^self
! !

!JcAnalogControllerConfigurationFactory methodsFor: 'java'!
jf_SCALE_FACTOR
    ^f_SCALE_FACTOR
! !

!JcAnalogControllerConfigurationFactory methodsFor: 'java'!
jf_SCALE_FACTOR: a_value
    ^f_SCALE_FACTOR := a_value
! !

!JcAnalogControllerConfigurationFactory methodsFor: 'java'!
jf_SCALE_VALUE
    ^f_SCALE_VALUE
! !

!JcAnalogControllerConfigurationFactory methodsFor: 'java'!
jf_SCALE_VALUE: a_value
    ^f_SCALE_VALUE := a_value
! !

!JcAnalogControllerConfigurationFactory methodsFor: 'java'!
jf_available
    ^f_available
! !

!JcAnalogControllerConfigurationFactory methodsFor: 'java'!
jf_available: a_value
    ^f_available := a_value
! !

!JcAnalogControllerConfigurationFactory methodsFor: 'java'!
jf_analogControllerConfigurationEvent
    ^f_analogControllerConfigurationEvent
! !

!JcAnalogControllerConfigurationFactory methodsFor: 'java'!
jf_analogControllerConfigurationEvent: a_value
    ^f_analogControllerConfigurationEvent := a_value
! !

    
!JcAnalogControllerConfigurationFactory class methodsFor: 'java'!
jm_getInstance
    JcAnalogControllerConfigurationFactory jclinit.
        ^js_JcAnalogControllerConfigurationFactory_instance.
! !

    
!JcAnalogControllerConfigurationFactory class methodsFor: 'java'!
jnew
    | t |
    JcAnalogControllerConfigurationFactory jclinit.
    t := JcAnalogControllerConfigurationFactory basicNew jdefaults.
    t jinit_JcAnalogControllerConfigurationFactory.
    ^t
! !

!JcAnalogControllerConfigurationFactory methodsFor: 'java'!
jinit_JcAnalogControllerConfigurationFactory
    self jinit_JObject.
    f_SCALE_FACTOR := ((JcScaleFactorFactory jm_getInstance) jf_DEFAULT_SCALE_FACTOR).
    f_SCALE_VALUE := ((JcScaleFactorFactory jm_getInstance) jf_DEFAULT_SCALE_VALUE).
    f_analogControllerConfigurationEvent := (JcAnalogControllerConfigurationEvent jnew: self).
    ^self
! !

    
!JcAnalogControllerConfigurationFactory methodsFor: 'java'!
jm_isAvailable
        ^f_available.
! !

    
!JcAnalogControllerConfigurationFactory methodsFor: 'java'!
jm_setAvailable: a_available
    | l_available |
    l_available := a_available.
        (f_available := l_available).
        ((JcAnalogControllerConfigurationEventHandler jm_getInstance) jm_fireEvent: f_analogControllerConfigurationEvent).
! !

