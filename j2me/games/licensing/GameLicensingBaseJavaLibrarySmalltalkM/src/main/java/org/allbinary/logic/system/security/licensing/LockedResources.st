"Generated Code Do Not Modify"!

JObject jclass: #JcLockedResources superclass: #JObject interfaces: #() slots: #(#f_LOCKED_DEMO_GAME_FEATURE_RESOURCE ) statics: #(#jci_JcLockedResources #js_JcLockedResources_instance) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLockedResources class methodsFor: 'java'!
jclinit
    jci_JcLockedResources == nil ifFalse: [^self].
    jci_JcLockedResources := true.
    js_JcLockedResources_instance := (JcLockedResources jnew).
    ^self
! !

!JcLockedResources class methodsFor: 'java'!
jst_instance
    JcLockedResources jclinit.
    ^js_JcLockedResources_instance
! !

!JcLockedResources class methodsFor: 'java'!
jst_instance: a_value
    JcLockedResources jclinit.
    ^js_JcLockedResources_instance := a_value
! !

!JcLockedResources methodsFor: 'java'!
jf_LOCKED_DEMO_GAME_FEATURE_RESOURCE
    ^f_LOCKED_DEMO_GAME_FEATURE_RESOURCE
! !

!JcLockedResources methodsFor: 'java'!
jf_LOCKED_DEMO_GAME_FEATURE_RESOURCE: a_value
    ^f_LOCKED_DEMO_GAME_FEATURE_RESOURCE := a_value
! !

!JcLockedResources class methodsFor: 'java'!
jnew
    | t |
    JcLockedResources jclinit.
    t := JcLockedResources basicNew jdefaults.
    t jinit_JcLockedResources.
    ^t
! !

!JcLockedResources methodsFor: 'java'!
jinit_JcLockedResources
    self jinit_JObject.
    f_LOCKED_DEMO_GAME_FEATURE_RESOURCE := '/locked_demo_game_feature_64_by_64.png'.
    ^self
! !

    
!JcLockedResources class methodsFor: 'java'!
jm_getInstance
    JcLockedResources jclinit.
        ^js_JcLockedResources_instance.
! !

