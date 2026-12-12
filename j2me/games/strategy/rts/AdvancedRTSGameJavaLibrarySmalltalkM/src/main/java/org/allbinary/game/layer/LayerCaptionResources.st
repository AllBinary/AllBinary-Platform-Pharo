"Generated Code Do Not Modify"!

JObject jclass: #JcLayerCaptionResources superclass: #JObject interfaces: #() slots: #(#f_RESOURCE ) statics: #(#jci_JcLayerCaptionResources #js_JcLayerCaptionResources_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcLayerCaptionResources class methodsFor: 'java'!
jclinit
    jci_JcLayerCaptionResources == nil ifFalse: [^self].
    jci_JcLayerCaptionResources := true.
    js_JcLayerCaptionResources_instance := (JcLayerCaptionResources jnew).
    ^self
! !

!JcLayerCaptionResources class methodsFor: 'java'!
jst_instance
    JcLayerCaptionResources jclinit.
    ^js_JcLayerCaptionResources_instance
! !

!JcLayerCaptionResources class methodsFor: 'java'!
jst_instance: a_value
    JcLayerCaptionResources jclinit.
    ^js_JcLayerCaptionResources_instance := a_value
! !

!JcLayerCaptionResources methodsFor: 'java'!
jf_RESOURCE
    ^f_RESOURCE
! !

!JcLayerCaptionResources methodsFor: 'java'!
jf_RESOURCE: a_value
    ^f_RESOURCE := a_value
! !

    
!JcLayerCaptionResources class methodsFor: 'java'!
jm_getInstance
    JcLayerCaptionResources jclinit.
        ^js_JcLayerCaptionResources_instance.
! !

    
!JcLayerCaptionResources class methodsFor: 'java'!
jnew
    | t |
    JcLayerCaptionResources jclinit.
    t := JcLayerCaptionResources basicNew jdefaults.
    t jinit_JcLayerCaptionResources.
    ^t
! !

!JcLayerCaptionResources methodsFor: 'java'!
jinit_JcLayerCaptionResources
    self jinit_JObject.
    f_RESOURCE := '/unit_message_bubbled_box.png'.
    ^self
! !

