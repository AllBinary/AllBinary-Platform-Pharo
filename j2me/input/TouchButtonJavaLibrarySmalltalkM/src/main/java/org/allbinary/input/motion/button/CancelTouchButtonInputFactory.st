"Generated Code Do Not Modify"!

JObject jclass: #JcCancelTouchButtonInputFactory superclass: #JObject interfaces: #() slots: #(#f_cancelInputArray ) statics: #(#jci_JcCancelTouchButtonInputFactory #js_JcCancelTouchButtonInputFactory_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcCancelTouchButtonInputFactory class methodsFor: 'java'!
jclinit
    jci_JcCancelTouchButtonInputFactory == nil ifFalse: [^self].
    jci_JcCancelTouchButtonInputFactory := true.
    js_JcCancelTouchButtonInputFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcCancelTouchButtonInputFactory class methodsFor: 'java'!
jst_instance
    JcCancelTouchButtonInputFactory jclinit.
    ^js_JcCancelTouchButtonInputFactory_instance
! !

!JcCancelTouchButtonInputFactory class methodsFor: 'java'!
jst_instance: a_value
    JcCancelTouchButtonInputFactory jclinit.
    ^js_JcCancelTouchButtonInputFactory_instance := a_value
! !

!JcCancelTouchButtonInputFactory methodsFor: 'java'!
jf_cancelInputArray
    ^f_cancelInputArray
! !

!JcCancelTouchButtonInputFactory methodsFor: 'java'!
jf_cancelInputArray: a_value
    ^f_cancelInputArray := a_value
! !

    
!JcCancelTouchButtonInputFactory class methodsFor: 'java'!
jm_getInstance
    JcCancelTouchButtonInputFactory jclinit.
        ((js_JcCancelTouchButtonInputFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcCancelTouchButtonInputFactory_instance := (JcCancelTouchButtonInputFactory jnew))].
        ^js_JcCancelTouchButtonInputFactory_instance.
! !

    
!JcCancelTouchButtonInputFactory class methodsFor: 'java'!
jnew
    | t |
    JcCancelTouchButtonInputFactory jclinit.
    t := JcCancelTouchButtonInputFactory basicNew jdefaults.
    t jinit_JcCancelTouchButtonInputFactory.
    ^t
! !

!JcCancelTouchButtonInputFactory methodsFor: 'java'!
jinit_JcCancelTouchButtonInputFactory
    | l_basicTouchInputFactory l_index |
    self jinit_JObject.
    f_cancelInputArray := (JR newArray: {((JcInputFactory jm_getInstance) jf_MAX)} init: nil).
        l_basicTouchInputFactory := (JcBasicTouchInputFactory jm_getInstance).
        l_index := (((f_cancelInputArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (f_cancelInputArray at: l_index + 1 put: (l_basicTouchInputFactory jf_NONE)).
            (l_index := ((l_index - 1) ji))].
        (f_cancelInputArray at: ((l_basicTouchInputFactory jf_UP) jm_getSourceId) + 1 put: (l_basicTouchInputFactory jf_DOWN)).
        (f_cancelInputArray at: ((l_basicTouchInputFactory jf_DOWN) jm_getSourceId) + 1 put: (l_basicTouchInputFactory jf_UP)).
        (f_cancelInputArray at: ((l_basicTouchInputFactory jf_LEFT) jm_getSourceId) + 1 put: (l_basicTouchInputFactory jf_RIGHT)).
        (f_cancelInputArray at: ((l_basicTouchInputFactory jf_RIGHT) jm_getSourceId) + 1 put: (l_basicTouchInputFactory jf_LEFT)).
    ^self
! !

    
!JcCancelTouchButtonInputFactory methodsFor: 'java'!
jm_getCancel: a_touchButtonInput
    | l_touchButtonInput |
    l_touchButtonInput := a_touchButtonInput.
        ^(f_cancelInputArray at: (l_touchButtonInput jm_getSourceId) + 1).
! !

