"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonStrafeRightResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonStrafeRightResource #js_JcTouchButtonStrafeRightResource_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonStrafeRightResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonStrafeRightResource == nil ifFalse: [^self].
    jci_JcTouchButtonStrafeRightResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonStrafeRightResource_instance := (JcTouchButtonStrafeRightResource jnew).
    ^self
! !

!JcTouchButtonStrafeRightResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonStrafeRightResource jclinit.
    ^js_JcTouchButtonStrafeRightResource_instance
! !

!JcTouchButtonStrafeRightResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonStrafeRightResource jclinit.
    ^js_JcTouchButtonStrafeRightResource_instance := a_value
! !

    
!JcTouchButtonStrafeRightResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonStrafeRightResource jclinit.
        ^js_JcTouchButtonStrafeRightResource_instance.
! !

    
!JcTouchButtonStrafeRightResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonStrafeRightResource jclinit.
    t := JcTouchButtonStrafeRightResource basicNew jdefaults.
    t jinit_JcTouchButtonStrafeRightResource.
    ^t
! !

!JcTouchButtonStrafeRightResource methodsFor: 'java'!
jinit_JcTouchButtonStrafeRightResource
        self jinit_JcTouchButtonResource: '/touch_button_strafe_right_arrow_64_by_64.png' _: '/touch_button_strafe_right_arrow_hint_64_by_64.png'.
    ^self
! !

