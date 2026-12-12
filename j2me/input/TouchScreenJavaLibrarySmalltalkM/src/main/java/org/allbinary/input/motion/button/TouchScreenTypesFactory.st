"Generated Code Do Not Modify"!

JObject jclass: #JcTouchScreenTypesFactory superclass: #JObject interfaces: #() slots: #(#f_FINGER #f_NOTOUCH #f_STYLUS #f_UNDEFINED ) statics: #(#jci_JcTouchScreenTypesFactory #js_JcTouchScreenTypesFactory_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchScreenTypesFactory class methodsFor: 'java'!
jclinit
    jci_JcTouchScreenTypesFactory == nil ifFalse: [^self].
    jci_JcTouchScreenTypesFactory := true.
    js_JcTouchScreenTypesFactory_instance := (JcTouchScreenTypesFactory jnew).
    ^self
! !

!JcTouchScreenTypesFactory class methodsFor: 'java'!
jst_instance
    JcTouchScreenTypesFactory jclinit.
    ^js_JcTouchScreenTypesFactory_instance
! !

!JcTouchScreenTypesFactory class methodsFor: 'java'!
jst_instance: a_value
    JcTouchScreenTypesFactory jclinit.
    ^js_JcTouchScreenTypesFactory_instance := a_value
! !

!JcTouchScreenTypesFactory methodsFor: 'java'!
jf_FINGER
    ^f_FINGER
! !

!JcTouchScreenTypesFactory methodsFor: 'java'!
jf_FINGER: a_value
    ^f_FINGER := a_value
! !

!JcTouchScreenTypesFactory methodsFor: 'java'!
jf_NOTOUCH
    ^f_NOTOUCH
! !

!JcTouchScreenTypesFactory methodsFor: 'java'!
jf_NOTOUCH: a_value
    ^f_NOTOUCH := a_value
! !

!JcTouchScreenTypesFactory methodsFor: 'java'!
jf_STYLUS
    ^f_STYLUS
! !

!JcTouchScreenTypesFactory methodsFor: 'java'!
jf_STYLUS: a_value
    ^f_STYLUS := a_value
! !

!JcTouchScreenTypesFactory methodsFor: 'java'!
jf_UNDEFINED
    ^f_UNDEFINED
! !

!JcTouchScreenTypesFactory methodsFor: 'java'!
jf_UNDEFINED: a_value
    ^f_UNDEFINED := a_value
! !

!JcTouchScreenTypesFactory class methodsFor: 'java'!
jnew
    | t |
    JcTouchScreenTypesFactory jclinit.
    t := JcTouchScreenTypesFactory basicNew jdefaults.
    t jinit_JcTouchScreenTypesFactory.
    ^t
! !

!JcTouchScreenTypesFactory methodsFor: 'java'!
jinit_JcTouchScreenTypesFactory
    self jinit_JObject.
    f_FINGER := (JcTouchScreenType jnew: 'Finger').
    f_NOTOUCH := (JcTouchScreenType jnew: 'No Touch').
    f_STYLUS := (JcTouchScreenType jnew: 'Stylus').
    f_UNDEFINED := (JcTouchScreenType jnew: 'Undefined').
    ^self
! !

    
!JcTouchScreenTypesFactory class methodsFor: 'java'!
jm_getInstance
    JcTouchScreenTypesFactory jclinit.
        ^js_JcTouchScreenTypesFactory_instance.
! !

