"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonGenericActionResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonGenericActionResource #js_JcTouchButtonGenericActionResource_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonGenericActionResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonGenericActionResource == nil ifFalse: [^self].
    jci_JcTouchButtonGenericActionResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonGenericActionResource_instance := (JcTouchButtonGenericActionResource jnew).
    ^self
! !

!JcTouchButtonGenericActionResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonGenericActionResource jclinit.
    ^js_JcTouchButtonGenericActionResource_instance
! !

!JcTouchButtonGenericActionResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonGenericActionResource jclinit.
    ^js_JcTouchButtonGenericActionResource_instance := a_value
! !

    
!JcTouchButtonGenericActionResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonGenericActionResource jclinit.
        ^js_JcTouchButtonGenericActionResource_instance.
! !

    
!JcTouchButtonGenericActionResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonGenericActionResource jclinit.
    t := JcTouchButtonGenericActionResource basicNew jdefaults.
    t jinit_JcTouchButtonGenericActionResource.
    ^t
! !

!JcTouchButtonGenericActionResource methodsFor: 'java'!
jinit_JcTouchButtonGenericActionResource
        self jinit_JcTouchButtonResource: '/touch_button_generic_action_64_by_64.png' _: '/touch_button_generic_action_hint_64_by_64.png'.
    ^self
! !

