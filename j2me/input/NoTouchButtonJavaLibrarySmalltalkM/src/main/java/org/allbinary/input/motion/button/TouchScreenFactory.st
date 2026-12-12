"Generated Code Do Not Modify"!

JObject jclass: #JcTouchScreenFactory superclass: #JObject interfaces: #() slots: #(#f_multiTouch #f_touch #f_touchScreenType ) statics: #(#jci_JcTouchScreenFactory #js_JcTouchScreenFactory_SINGLETON) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchScreenFactory class methodsFor: 'java'!
jclinit
    jci_JcTouchScreenFactory == nil ifFalse: [^self].
    jci_JcTouchScreenFactory := true.
    js_JcTouchScreenFactory_SINGLETON := (JcTouchScreenFactory jnew).
    ^self
! !

!JcTouchScreenFactory class methodsFor: 'java'!
jst_SINGLETON
    JcTouchScreenFactory jclinit.
    ^js_JcTouchScreenFactory_SINGLETON
! !

!JcTouchScreenFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcTouchScreenFactory jclinit.
    ^js_JcTouchScreenFactory_SINGLETON := a_value
! !

!JcTouchScreenFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_multiTouch := false.
    f_touch := false.
    ^self
! !

!JcTouchScreenFactory methodsFor: 'java'!
jf_multiTouch
    ^f_multiTouch
! !

!JcTouchScreenFactory methodsFor: 'java'!
jf_multiTouch: a_value
    ^f_multiTouch := a_value
! !

!JcTouchScreenFactory methodsFor: 'java'!
jf_touch
    ^f_touch
! !

!JcTouchScreenFactory methodsFor: 'java'!
jf_touch: a_value
    ^f_touch := a_value
! !

!JcTouchScreenFactory methodsFor: 'java'!
jf_touchScreenType
    ^f_touchScreenType
! !

!JcTouchScreenFactory methodsFor: 'java'!
jf_touchScreenType: a_value
    ^f_touchScreenType := a_value
! !

    
!JcTouchScreenFactory class methodsFor: 'java'!
jnew
    | t |
    JcTouchScreenFactory jclinit.
    t := JcTouchScreenFactory basicNew jdefaults.
    t jinit_JcTouchScreenFactory.
    ^t
! !

!JcTouchScreenFactory methodsFor: 'java'!
jinit_JcTouchScreenFactory
    self jinit_JObject.
    f_touchScreenType := ((JcTouchScreenTypesFactory jm_getInstance) jf_NOTOUCH).
    ^self
! !

    
!JcTouchScreenFactory class methodsFor: 'java'!
jm_getInstance
    JcTouchScreenFactory jclinit.
        ^js_JcTouchScreenFactory_SINGLETON.
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_isMultiTouch
        ^f_multiTouch.
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_setTouch: a_touch
    | l_touch |
    l_touch := a_touch.
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_isTouch
        ^f_touch.
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_getTouchScreenType
        ^f_touchScreenType.
! !

