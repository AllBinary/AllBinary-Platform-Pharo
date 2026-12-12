"Generated Code Do Not Modify"!

JObject jclass: #JcShakeEventFactory superclass: #JObject interfaces: #() slots: #(#f_MICRO #f_SMALL #f_MEDIUM #f_LARGE ) statics: #(#jci_JcShakeEventFactory #js_JcShakeEventFactory_instance) package: 'org.allbinary.animation.transition.shake' kind: 'class'!

!JcShakeEventFactory class methodsFor: 'java'!
jclinit
    jci_JcShakeEventFactory == nil ifFalse: [^self].
    jci_JcShakeEventFactory := true.
    js_JcShakeEventFactory_instance := (JcShakeEventFactory jnew).
    ^self
! !

!JcShakeEventFactory class methodsFor: 'java'!
jst_instance
    JcShakeEventFactory jclinit.
    ^js_JcShakeEventFactory_instance
! !

!JcShakeEventFactory class methodsFor: 'java'!
jst_instance: a_value
    JcShakeEventFactory jclinit.
    ^js_JcShakeEventFactory_instance := a_value
! !

!JcShakeEventFactory methodsFor: 'java'!
jf_MICRO
    ^f_MICRO
! !

!JcShakeEventFactory methodsFor: 'java'!
jf_MICRO: a_value
    ^f_MICRO := a_value
! !

!JcShakeEventFactory methodsFor: 'java'!
jf_SMALL
    ^f_SMALL
! !

!JcShakeEventFactory methodsFor: 'java'!
jf_SMALL: a_value
    ^f_SMALL := a_value
! !

!JcShakeEventFactory methodsFor: 'java'!
jf_MEDIUM
    ^f_MEDIUM
! !

!JcShakeEventFactory methodsFor: 'java'!
jf_MEDIUM: a_value
    ^f_MEDIUM := a_value
! !

!JcShakeEventFactory methodsFor: 'java'!
jf_LARGE
    ^f_LARGE
! !

!JcShakeEventFactory methodsFor: 'java'!
jf_LARGE: a_value
    ^f_LARGE := a_value
! !

!JcShakeEventFactory class methodsFor: 'java'!
jnew
    | t |
    JcShakeEventFactory jclinit.
    t := JcShakeEventFactory basicNew jdefaults.
    t jinit_JcShakeEventFactory.
    ^t
! !

!JcShakeEventFactory methodsFor: 'java'!
jinit_JcShakeEventFactory
    self jinit_JObject.
    f_MICRO := (JcShakeEvent jnew).
    f_SMALL := (JcShakeEvent jnew).
    f_MEDIUM := (JcShakeEvent jnew).
    f_LARGE := (JcShakeEvent jnew).
    ^self
! !

    
!JcShakeEventFactory class methodsFor: 'java'!
jm_getInstance
    JcShakeEventFactory jclinit.
        ^js_JcShakeEventFactory_instance.
! !

    
!JcShakeEventFactory methodsFor: 'java'!
jm_init
! !

