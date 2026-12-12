"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonReverseResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonReverseResource #js_JcTouchButtonReverseResource_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonReverseResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonReverseResource == nil ifFalse: [^self].
    jci_JcTouchButtonReverseResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonReverseResource_instance := (JcTouchButtonReverseResource jnew).
    ^self
! !

!JcTouchButtonReverseResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonReverseResource jclinit.
    ^js_JcTouchButtonReverseResource_instance
! !

!JcTouchButtonReverseResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonReverseResource jclinit.
    ^js_JcTouchButtonReverseResource_instance := a_value
! !

    
!JcTouchButtonReverseResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonReverseResource jclinit.
        ^js_JcTouchButtonReverseResource_instance.
! !

    
!JcTouchButtonReverseResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonReverseResource jclinit.
    t := JcTouchButtonReverseResource basicNew jdefaults.
    t jinit_JcTouchButtonReverseResource.
    ^t
! !

!JcTouchButtonReverseResource methodsFor: 'java'!
jinit_JcTouchButtonReverseResource
        self jinit_JcTouchButtonResource: '/touch_button_reverse_64_by_64.png' _: '/touch_button_reverse_hint_64_by_64.png'.
    ^self
! !

