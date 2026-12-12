"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonStartResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonStartResource #js_JcTouchButtonStartResource_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonStartResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonStartResource == nil ifFalse: [^self].
    jci_JcTouchButtonStartResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonStartResource_instance := (JcTouchButtonStartResource jnew).
    ^self
! !

!JcTouchButtonStartResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonStartResource jclinit.
    ^js_JcTouchButtonStartResource_instance
! !

!JcTouchButtonStartResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonStartResource jclinit.
    ^js_JcTouchButtonStartResource_instance := a_value
! !

    
!JcTouchButtonStartResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonStartResource jclinit.
        ^js_JcTouchButtonStartResource_instance.
! !

    
!JcTouchButtonStartResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonStartResource jclinit.
    t := JcTouchButtonStartResource basicNew jdefaults.
    t jinit_JcTouchButtonStartResource.
    ^t
! !

!JcTouchButtonStartResource methodsFor: 'java'!
jinit_JcTouchButtonStartResource
        self jinit_JcTouchButtonResource: '/touch_button_start_64_by_64.png' _: '/touch_button_start_hint_64_by_64.png'.
    ^self
! !

