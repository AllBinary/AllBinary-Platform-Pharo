"Generated Code Do Not Modify"!

JObject jclass: #JcCaptionResources superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCaptionResources #js_JcCaptionResources_RESOURCE) package: 'org.allbinary.animation.caption' kind: 'class'!

!JcCaptionResources class methodsFor: 'java'!
jclinit
    jci_JcCaptionResources == nil ifFalse: [^self].
    jci_JcCaptionResources := true.
    js_JcCaptionResources_RESOURCE := '/character_message_bubbled_box.png'.
    ^self
! !

!JcCaptionResources class methodsFor: 'java'!
jst_RESOURCE
    JcCaptionResources jclinit.
    ^js_JcCaptionResources_RESOURCE
! !

!JcCaptionResources class methodsFor: 'java'!
jst_RESOURCE: a_value
    JcCaptionResources jclinit.
    ^js_JcCaptionResources_RESOURCE := a_value
! !

!JcCaptionResources class methodsFor: 'java'!
jnew
    | t |
    JcCaptionResources jclinit.
    t := JcCaptionResources basicNew jdefaults.
    t jinit_JcCaptionResources.
    ^t
! !

!JcCaptionResources methodsFor: 'java'!
jinit_JcCaptionResources
    self jinit_JObject.
    ^self
! !

