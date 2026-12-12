"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonUpgradeResource superclass: #JcTouchButtonResource interfaces: #() slots: #() statics: #(#jci_JcTouchButtonUpgradeResource #js_JcTouchButtonUpgradeResource_instance) package: 'org.allbinary.game.input.resource' kind: 'class'!

!JcTouchButtonUpgradeResource class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonUpgradeResource == nil ifFalse: [^self].
    jci_JcTouchButtonUpgradeResource := true.
    JcTouchButtonResource jclinit.
    js_JcTouchButtonUpgradeResource_instance := (JcTouchButtonUpgradeResource jnew).
    ^self
! !

!JcTouchButtonUpgradeResource class methodsFor: 'java'!
jst_instance
    JcTouchButtonUpgradeResource jclinit.
    ^js_JcTouchButtonUpgradeResource_instance
! !

!JcTouchButtonUpgradeResource class methodsFor: 'java'!
jst_instance: a_value
    JcTouchButtonUpgradeResource jclinit.
    ^js_JcTouchButtonUpgradeResource_instance := a_value
! !

    
!JcTouchButtonUpgradeResource class methodsFor: 'java'!
jm_getInstance
    JcTouchButtonUpgradeResource jclinit.
        ^js_JcTouchButtonUpgradeResource_instance.
! !

    
!JcTouchButtonUpgradeResource class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonUpgradeResource jclinit.
    t := JcTouchButtonUpgradeResource basicNew jdefaults.
    t jinit_JcTouchButtonUpgradeResource.
    ^t
! !

!JcTouchButtonUpgradeResource methodsFor: 'java'!
jinit_JcTouchButtonUpgradeResource
        self jinit_JcTouchButtonResource: '/touch_button_upgrade_64_by_64.png' _: '/touch_button_upgrade_hint_64_by_64.png'.
    ^self
! !

