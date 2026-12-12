"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonUpResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonUpResource #js_JcTouchButtonUpResource_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonUpResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonUpResource == nil ifFalse: [^self].
    jci_JcTouchButtonUpResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonUpResource_instance := (JcTouchButtonUpResource jnew).
    ^self
! !

!JcTouchButtonUpResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonUpResource jclinit.
    ^js_JcTouchButtonUpResource_instance
! !

!JcTouchButtonUpResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonUpResource jclinit.
    ^js_JcTouchButtonUpResource_instance := a_value
! !

    
!JcTouchButtonUpResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonUpResource jclinit.
        ^js_JcTouchButtonUpResource_instance.
! !

    
!JcTouchButtonUpResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonUpResource jclinit.
    t := JcTouchButtonUpResource basicNew jdefaults.
    t jinit_JcTouchButtonUpResource.
    ^t
! !

!JcTouchButtonUpResource methodsFor: 'java'!
jinit_JcTouchButtonUpResource
        self jinit_JcTouchButtonResource: '/touch_button_up_arrow_64_by_64.png' _: '/touch_button_up_arrow_hint_64_by_64.png'.
    ^self
! !

