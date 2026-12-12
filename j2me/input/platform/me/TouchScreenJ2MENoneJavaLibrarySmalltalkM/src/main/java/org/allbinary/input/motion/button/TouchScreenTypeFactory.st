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
jm_getInstance
    JcTouchScreenTypeFactory jclinit.
        ^js_JcTouchScreenTypeFactory_instance.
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
    | l_touchScreenFactory |
    self jinit_JObject.
        l_touchScreenFactory := (JcTouchScreenFactory jm_getInstance).
        (l_touchScreenFactory jm_setTouch: false).
    ^self
! !

