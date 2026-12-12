"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonStrafeLeftResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonStrafeLeftResource #js_JcTouchButtonStrafeLeftResource_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonStrafeLeftResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonStrafeLeftResource == nil ifFalse: [^self].
    jci_JcTouchButtonStrafeLeftResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonStrafeLeftResource_instance := (JcTouchButtonStrafeLeftResource jnew).
    ^self
! !

!JcTouchButtonStrafeLeftResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonStrafeLeftResource jclinit.
    ^js_JcTouchButtonStrafeLeftResource_instance
! !

!JcTouchButtonStrafeLeftResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonStrafeLeftResource jclinit.
    ^js_JcTouchButtonStrafeLeftResource_instance := a_value
! !

    
!JcTouchButtonStrafeLeftResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonStrafeLeftResource jclinit.
        ^js_JcTouchButtonStrafeLeftResource_instance.
! !

    
!JcTouchButtonStrafeLeftResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonStrafeLeftResource jclinit.
    t := JcTouchButtonStrafeLeftResource basicNew jdefaults.
    t jinit_JcTouchButtonStrafeLeftResource.
    ^t
! !

!JcTouchButtonStrafeLeftResource methodsFor: 'java'!
jinit_JcTouchButtonStrafeLeftResource
        self jinit_JcTouchButtonResource: '/touch_button_strafe_left_arrow_64_by_64.png' _: '/touch_button_strafe_left_arrow_hint_64_by_64.png'.
    ^self
! !

