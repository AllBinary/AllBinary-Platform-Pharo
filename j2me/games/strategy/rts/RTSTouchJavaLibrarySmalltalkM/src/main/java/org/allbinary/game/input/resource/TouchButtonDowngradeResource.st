"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonDowngradeResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonDowngradeResource #js_JcTouchButtonDowngradeResource_instance) package: 'org.allbinary.game.input.resource' kind: 'class'!

!JcTouchButtonDowngradeResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonDowngradeResource == nil ifFalse: [^self].
    jci_JcTouchButtonDowngradeResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonDowngradeResource_instance := (JcTouchButtonDowngradeResource jnew).
    ^self
! !

!JcTouchButtonDowngradeResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonDowngradeResource jclinit.
    ^js_JcTouchButtonDowngradeResource_instance
! !

!JcTouchButtonDowngradeResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonDowngradeResource jclinit.
    ^js_JcTouchButtonDowngradeResource_instance := a_value
! !

    
!JcTouchButtonDowngradeResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonDowngradeResource jclinit.
        ^js_JcTouchButtonDowngradeResource_instance.
! !

    
!JcTouchButtonDowngradeResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonDowngradeResource jclinit.
    t := JcTouchButtonDowngradeResource basicNew jdefaults.
    t jinit_JcTouchButtonDowngradeResource.
    ^t
! !

!JcTouchButtonDowngradeResource methodsFor: 'java'!
jinit_JcTouchButtonDowngradeResource
        self jinit_JcTouchButtonResource: '/touch_button_downgrade_64_by_64.png' _: '/touch_button_downgrade_hint_64_by_64.png'.
    ^self
! !

