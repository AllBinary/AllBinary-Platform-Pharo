"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonBlankResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonBlankResource #js_JcTouchButtonBlankResource_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonBlankResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonBlankResource == nil ifFalse: [^self].
    jci_JcTouchButtonBlankResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonBlankResource_instance := (JcTouchButtonBlankResource jnew).
    ^self
! !

!JcTouchButtonBlankResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonBlankResource jclinit.
    ^js_JcTouchButtonBlankResource_instance
! !

!JcTouchButtonBlankResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonBlankResource jclinit.
    ^js_JcTouchButtonBlankResource_instance := a_value
! !

    
!JcTouchButtonBlankResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonBlankResource jclinit.
        ^js_JcTouchButtonBlankResource_instance.
! !

    
!JcTouchButtonBlankResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonBlankResource jclinit.
    t := JcTouchButtonBlankResource basicNew jdefaults.
    t jinit_JcTouchButtonBlankResource.
    ^t
! !

!JcTouchButtonBlankResource methodsFor: 'java'!
jinit_JcTouchButtonBlankResource
        self jinit_JcTouchButtonResource: '/touch_button_64_by_64.png' _: '/touch_button_hint_64_by_64.png'.
    ^self
! !

