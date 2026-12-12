"Generated Code Do Not Modify"!

JObject jclass: #JcScaleFactorFactory superclass: #JObject interfaces: #() slots: #(#f_DEFAULT_SCALE_FACTOR #f_DEFAULT_SCALE_VALUE ) statics: #(#jci_JcScaleFactorFactory #js_JcScaleFactorFactory_instance) package: 'org.allbinary.logic.math' kind: 'class'!

!JcScaleFactorFactory class methodsFor: 'java'!
jclinit
    jci_JcScaleFactorFactory == nil ifFalse: [^self].
    jci_JcScaleFactorFactory := true.
    js_JcScaleFactorFactory_instance := (JcScaleFactorFactory jnew).
    ^self
! !

!JcScaleFactorFactory class methodsFor: 'java'!
jst_instance
    JcScaleFactorFactory jclinit.
    ^js_JcScaleFactorFactory_instance
! !

!JcScaleFactorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcScaleFactorFactory jclinit.
    ^js_JcScaleFactorFactory_instance := a_value
! !

!JcScaleFactorFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_DEFAULT_SCALE_FACTOR := 0.
    f_DEFAULT_SCALE_VALUE := 0.
    ^self
! !

!JcScaleFactorFactory methodsFor: 'java'!
jf_DEFAULT_SCALE_FACTOR
    ^f_DEFAULT_SCALE_FACTOR
! !

!JcScaleFactorFactory methodsFor: 'java'!
jf_DEFAULT_SCALE_FACTOR: a_value
    ^f_DEFAULT_SCALE_FACTOR := a_value
! !

!JcScaleFactorFactory methodsFor: 'java'!
jf_DEFAULT_SCALE_VALUE
    ^f_DEFAULT_SCALE_VALUE
! !

!JcScaleFactorFactory methodsFor: 'java'!
jf_DEFAULT_SCALE_VALUE: a_value
    ^f_DEFAULT_SCALE_VALUE := a_value
! !

!JcScaleFactorFactory class methodsFor: 'java'!
jnew
    | t |
    JcScaleFactorFactory jclinit.
    t := JcScaleFactorFactory basicNew jdefaults.
    t jinit_JcScaleFactorFactory.
    ^t
! !

!JcScaleFactorFactory methodsFor: 'java'!
jinit_JcScaleFactorFactory
    self jinit_JObject.
    f_DEFAULT_SCALE_FACTOR := 10.
    f_DEFAULT_SCALE_VALUE := 1024.
    ^self
! !

    
!JcScaleFactorFactory class methodsFor: 'java'!
jm_getInstance
    JcScaleFactorFactory jclinit.
        ^js_JcScaleFactorFactory_instance.
! !

