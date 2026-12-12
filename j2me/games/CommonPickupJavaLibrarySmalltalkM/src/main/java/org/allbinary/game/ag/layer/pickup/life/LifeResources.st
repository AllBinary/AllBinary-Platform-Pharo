"Generated Code Do Not Modify"!

JObject jclass: #JcLifeResources superclass: #JObject interfaces: #() slots: #(#f_RESOURCE ) statics: #(#jci_JcLifeResources #js_JcLifeResources_SINGLETON) package: 'org.allbinary.game.ag.layer.pickup.life' kind: 'class'!

!JcLifeResources class methodsFor: 'java'!
jclinit
    jci_JcLifeResources == nil ifFalse: [^self].
    jci_JcLifeResources := true.
    js_JcLifeResources_SINGLETON := (JcLifeResources jnew).
    ^self
! !

!JcLifeResources class methodsFor: 'java'!
jst_SINGLETON
    JcLifeResources jclinit.
    ^js_JcLifeResources_SINGLETON
! !

!JcLifeResources class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcLifeResources jclinit.
    ^js_JcLifeResources_SINGLETON := a_value
! !

!JcLifeResources methodsFor: 'java'!
jf_RESOURCE
    ^f_RESOURCE
! !

!JcLifeResources methodsFor: 'java'!
jf_RESOURCE: a_value
    ^f_RESOURCE := a_value
! !

    
!JcLifeResources class methodsFor: 'java'!
jnew
    | t |
    JcLifeResources jclinit.
    t := JcLifeResources basicNew jdefaults.
    t jinit_JcLifeResources.
    ^t
! !

!JcLifeResources methodsFor: 'java'!
jinit_JcLifeResources
    self jinit_JObject.
    f_RESOURCE := 'life_drop_20_by_20.png'.
    ^self
! !

    
!JcLifeResources class methodsFor: 'java'!
jm_getInstance
    JcLifeResources jclinit.
        ^js_JcLifeResources_SINGLETON.
! !

