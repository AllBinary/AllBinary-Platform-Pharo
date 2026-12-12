"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonFireResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonFireResource #js_JcTouchButtonFireResource_instance) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonFireResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonFireResource == nil ifFalse: [^self].
    jci_JcTouchButtonFireResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonFireResource_instance := (JcTouchButtonFireResource jnew).
    ^self
! !

!JcTouchButtonFireResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonFireResource jclinit.
    ^js_JcTouchButtonFireResource_instance
! !

!JcTouchButtonFireResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonFireResource jclinit.
    ^js_JcTouchButtonFireResource_instance := a_value
! !

    
!JcTouchButtonFireResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonFireResource jclinit.
        ^js_JcTouchButtonFireResource_instance.
! !

    
!JcTouchButtonFireResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonFireResource jclinit.
    t := JcTouchButtonFireResource basicNew jdefaults.
    t jinit_JcTouchButtonFireResource.
    ^t
! !

!JcTouchButtonFireResource methodsFor: 'java'!
jinit_JcTouchButtonFireResource
        self jinit_JcTouchButtonResource: '/touch_button_fire_64_by_64.png' _: '/touch_button_fire_hint_64_by_64.png'.
    ^self
! !

