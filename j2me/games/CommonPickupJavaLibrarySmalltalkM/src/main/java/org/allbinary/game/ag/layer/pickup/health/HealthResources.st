"Generated Code Do Not Modify"!

JObject jclass: #JcHealthResources superclass: #JObject interfaces: #() slots: #(#f_RESOURCE ) statics: #(#jci_JcHealthResources #js_JcHealthResources_SINGLETON) package: 'org.allbinary.game.ag.layer.pickup.health' kind: 'class'!

!JcHealthResources class methodsFor: 'java'!
jclinit
    jci_JcHealthResources == nil ifFalse: [^self].
    jci_JcHealthResources := true.
    js_JcHealthResources_SINGLETON := (JcHealthResources jnew).
    ^self
! !

!JcHealthResources class methodsFor: 'java'!
jst_SINGLETON
    JcHealthResources jclinit.
    ^js_JcHealthResources_SINGLETON
! !

!JcHealthResources class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcHealthResources jclinit.
    ^js_JcHealthResources_SINGLETON := a_value
! !

!JcHealthResources methodsFor: 'java'!
jf_RESOURCE
    ^f_RESOURCE
! !

!JcHealthResources methodsFor: 'java'!
jf_RESOURCE: a_value
    ^f_RESOURCE := a_value
! !

    
!JcHealthResources class methodsFor: 'java'!
jnew
    | t |
    JcHealthResources jclinit.
    t := JcHealthResources basicNew jdefaults.
    t jinit_JcHealthResources.
    ^t
! !

!JcHealthResources methodsFor: 'java'!
jinit_JcHealthResources
    self jinit_JObject.
    f_RESOURCE := 'health_drop_20_by_20.png'.
    ^self
! !

    
!JcHealthResources class methodsFor: 'java'!
jm_getInstance
    JcHealthResources jclinit.
        ^js_JcHealthResources_SINGLETON.
! !

