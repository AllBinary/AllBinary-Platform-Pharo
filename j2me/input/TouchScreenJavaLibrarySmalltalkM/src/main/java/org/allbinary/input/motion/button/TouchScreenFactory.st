"Generated Code Do Not Modify"!

JObject jclass: #JcTouchScreenFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_touch #f_multiTouch #f_multiTouchDistinct #f_touchScreenType ) statics: #(#jci_JcTouchScreenFactory #js_JcTouchScreenFactory_SINGLETON) package: 'org.allbinary.input.motion.button' kind: 'class'!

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
    f_touch := false.
    f_multiTouch := false.
    f_multiTouchDistinct := false.
    ^self
! !

!JcTouchScreenFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTouchScreenFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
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
jf_multiTouch
    ^f_multiTouch
! !

!JcTouchScreenFactory methodsFor: 'java'!
jf_multiTouch: a_value
    ^f_multiTouch := a_value
! !

!JcTouchScreenFactory methodsFor: 'java'!
jf_multiTouchDistinct
    ^f_multiTouchDistinct
! !

!JcTouchScreenFactory methodsFor: 'java'!
jf_multiTouchDistinct: a_value
    ^f_multiTouchDistinct := a_value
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
    | l_commonStrings l_e |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_touchScreenType := ((JcTouchScreenTypesFactory jm_getInstance) jf_NOTOUCH).
        [
            (self jm_setTouch: true).
            (self jm_setMultiTouch: false)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: js_JcTouchScreenFactory_SINGLETON _: (l_commonStrings jf_GET_INSTANCE) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcTouchScreenFactory class methodsFor: 'java'!
jm_getInstance
    JcTouchScreenFactory jclinit.
        ^js_JcTouchScreenFactory_SINGLETON.
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_setMultiTouch: a_multiTouch
    | l_multiTouch |
    l_multiTouch := a_multiTouch.
        (f_multiTouch := l_multiTouch).
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_isMultiTouch
        ^f_multiTouch.
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_setTouch: a_touch
    | l_touch |
    l_touch := a_touch.
        (f_touch := l_touch).
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_isTouch
        ^f_touch.
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_setMultiTouchDistinct: a_multiTouchDistinct
    | l_multiTouchDistinct |
    l_multiTouchDistinct := a_multiTouchDistinct.
        (f_multiTouchDistinct := l_multiTouchDistinct).
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_isMultiTouchDistinct
        ^f_multiTouchDistinct.
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_setTouchScreenType: a_touchScreenType
    | l_touchScreenType |
    l_touchScreenType := a_touchScreenType.
        (f_touchScreenType := l_touchScreenType).
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_getTouchScreenType
        ^f_touchScreenType.
! !

    
!JcTouchScreenFactory methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'TouchScreen: ').
        (l_stringBuffer jm_appendboolean: (self jm_isTouch)).
        (l_stringBuffer jm_append: ' MultiTouch: ').
        (l_stringBuffer jm_appendboolean: (self jm_isMultiTouch)).
        (l_stringBuffer jm_append: ' Distinct MultiTouch: ').
        (l_stringBuffer jm_appendboolean: (self jm_isMultiTouchDistinct)).
        (l_stringBuffer jm_append: ' TouchScreenType: ').
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: (self jm_getTouchScreenType))).
        ^(l_stringBuffer jm_toString).
! !

