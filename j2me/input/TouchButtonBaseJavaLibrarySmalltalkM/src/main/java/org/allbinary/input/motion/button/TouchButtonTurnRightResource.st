"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonTurnRightResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonTurnRightResource #js_JcTouchButtonTurnRightResource_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonTurnRightResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonTurnRightResource == nil ifFalse: [^self].
    jci_JcTouchButtonTurnRightResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonTurnRightResource_instance := (JcTouchButtonTurnRightResource jnew).
    ^self
! !

!JcTouchButtonTurnRightResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonTurnRightResource jclinit.
    ^js_JcTouchButtonTurnRightResource_instance
! !

!JcTouchButtonTurnRightResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonTurnRightResource jclinit.
    ^js_JcTouchButtonTurnRightResource_instance := a_value
! !

    
!JcTouchButtonTurnRightResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonTurnRightResource jclinit.
        ^js_JcTouchButtonTurnRightResource_instance.
! !

    
!JcTouchButtonTurnRightResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonTurnRightResource jclinit.
    t := JcTouchButtonTurnRightResource basicNew jdefaults.
    t jinit_JcTouchButtonTurnRightResource.
    ^t
! !

!JcTouchButtonTurnRightResource methodsFor: 'java'!
jinit_JcTouchButtonTurnRightResource
        self jinit_JcTouchButtonResource: '/touch_button_turn_right_arrow_64_by_64.png' _: '/touch_button_turn_right_arrow_hint_64_by_64.png'.
    ^self
! !

