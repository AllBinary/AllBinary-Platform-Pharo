"Generated Code Do Not Modify"!

JObject jclass: #JcGDLazyResources superclass: #JObject interfaces: #() slots: #(#f_imageResourceWidthArray #f_imageResourceHeightArray #f_requiredResourcesBeforeLoadingArray ) statics: #(#jci_JcGDLazyResources #js_JcGDLazyResources_instance) package: 'org.allbinary.game.gd.resource' kind: 'class'!

!JcGDLazyResources class methodsFor: 'java'!
jclinit
    jci_JcGDLazyResources == nil ifFalse: [^self].
    jci_JcGDLazyResources := true.
    js_JcGDLazyResources_instance := (JcGDLazyResources jnew).
    ^self
! !

!JcGDLazyResources class methodsFor: 'java'!
jst_instance
    JcGDLazyResources jclinit.
    ^js_JcGDLazyResources_instance
! !

!JcGDLazyResources class methodsFor: 'java'!
jst_instance: a_value
    JcGDLazyResources jclinit.
    ^js_JcGDLazyResources_instance := a_value
! !

!JcGDLazyResources methodsFor: 'java'!
jf_imageResourceWidthArray
    ^f_imageResourceWidthArray
! !

!JcGDLazyResources methodsFor: 'java'!
jf_imageResourceWidthArray: a_value
    ^f_imageResourceWidthArray := a_value
! !

!JcGDLazyResources methodsFor: 'java'!
jf_imageResourceHeightArray
    ^f_imageResourceHeightArray
! !

!JcGDLazyResources methodsFor: 'java'!
jf_imageResourceHeightArray: a_value
    ^f_imageResourceHeightArray := a_value
! !

!JcGDLazyResources methodsFor: 'java'!
jf_requiredResourcesBeforeLoadingArray
    ^f_requiredResourcesBeforeLoadingArray
! !

!JcGDLazyResources methodsFor: 'java'!
jf_requiredResourcesBeforeLoadingArray: a_value
    ^f_requiredResourcesBeforeLoadingArray := a_value
! !

!JcGDLazyResources class methodsFor: 'java'!
jnew
    | t |
    JcGDLazyResources jclinit.
    t := JcGDLazyResources basicNew jdefaults.
    t jinit_JcGDLazyResources.
    ^t
! !

!JcGDLazyResources methodsFor: 'java'!
jinit_JcGDLazyResources
    self jinit_JObject.
    f_imageResourceWidthArray := {}.
    f_imageResourceHeightArray := {}.
    f_requiredResourcesBeforeLoadingArray := {}.
    ^self
! !

    
!JcGDLazyResources class methodsFor: 'java'!
jm_getInstance
    JcGDLazyResources jclinit.
        ^js_JcGDLazyResources_instance.
! !

