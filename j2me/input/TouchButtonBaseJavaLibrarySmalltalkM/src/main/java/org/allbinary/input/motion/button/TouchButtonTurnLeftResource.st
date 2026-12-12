"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonTurnLeftResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonTurnLeftResource #js_JcTouchButtonTurnLeftResource_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonTurnLeftResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonTurnLeftResource == nil ifFalse: [^self].
    jci_JcTouchButtonTurnLeftResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonTurnLeftResource_instance := (JcTouchButtonTurnLeftResource jnew).
    ^self
! !

!JcTouchButtonTurnLeftResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonTurnLeftResource jclinit.
    ^js_JcTouchButtonTurnLeftResource_instance
! !

!JcTouchButtonTurnLeftResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonTurnLeftResource jclinit.
    ^js_JcTouchButtonTurnLeftResource_instance := a_value
! !

    
!JcTouchButtonTurnLeftResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonTurnLeftResource jclinit.
        ^js_JcTouchButtonTurnLeftResource_instance.
! !

    
!JcTouchButtonTurnLeftResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonTurnLeftResource jclinit.
    t := JcTouchButtonTurnLeftResource basicNew jdefaults.
    t jinit_JcTouchButtonTurnLeftResource.
    ^t
! !

!JcTouchButtonTurnLeftResource methodsFor: 'java'!
jinit_JcTouchButtonTurnLeftResource
        self jinit_JcTouchButtonResource: '/touch_button_turn_left_arrow_64_by_64.png' _: '/touch_button_turn_left_arrow_hint_64_by_64.png'.
    ^self
! !

