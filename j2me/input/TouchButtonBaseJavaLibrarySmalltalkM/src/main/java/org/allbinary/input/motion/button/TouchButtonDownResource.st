"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonDownResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonDownResource #js_JcTouchButtonDownResource_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonDownResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonDownResource == nil ifFalse: [^self].
    jci_JcTouchButtonDownResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonDownResource_instance := (JcTouchButtonDownResource jnew).
    ^self
! !

!JcTouchButtonDownResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonDownResource jclinit.
    ^js_JcTouchButtonDownResource_instance
! !

!JcTouchButtonDownResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonDownResource jclinit.
    ^js_JcTouchButtonDownResource_instance := a_value
! !

    
!JcTouchButtonDownResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonDownResource jclinit.
        ^js_JcTouchButtonDownResource_instance.
! !

    
!JcTouchButtonDownResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonDownResource jclinit.
    t := JcTouchButtonDownResource basicNew jdefaults.
    t jinit_JcTouchButtonDownResource.
    ^t
! !

!JcTouchButtonDownResource methodsFor: 'java'!
jinit_JcTouchButtonDownResource
        self jinit_JcTouchButtonResource: '/touch_button_down_arrow_64_by_64.png' _: '/touch_button_down_arrow_hint_64_by_64.png'.
    ^self
! !

