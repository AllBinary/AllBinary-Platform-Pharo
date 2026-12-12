"Generated Code Do Not Modify"!

JObject jclass: #JcGDResources superclass: #JObject interfaces: #() slots: #(#f_resourceStringArray #f_currentLayoutRequiredTotal ) statics: #(#jci_JcGDResources #js_JcGDResources_instance) package: 'org.allbinary.game.gd.resource' kind: 'class'!

!JcGDResources class methodsFor: 'java'!
jclinit
    jci_JcGDResources == nil ifFalse: [^self].
    jci_JcGDResources := true.
    js_JcGDResources_instance := (JcGDResources jnew).
    ^self
! !

!JcGDResources class methodsFor: 'java'!
jst_instance
    JcGDResources jclinit.
    ^js_JcGDResources_instance
! !

!JcGDResources class methodsFor: 'java'!
jst_instance: a_value
    JcGDResources jclinit.
    ^js_JcGDResources_instance := a_value
! !

!JcGDResources methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_currentLayoutRequiredTotal := 0.
    ^self
! !

!JcGDResources methodsFor: 'java'!
jf_resourceStringArray
    ^f_resourceStringArray
! !

!JcGDResources methodsFor: 'java'!
jf_resourceStringArray: a_value
    ^f_resourceStringArray := a_value
! !

!JcGDResources methodsFor: 'java'!
jf_currentLayoutRequiredTotal
    ^f_currentLayoutRequiredTotal
! !

!JcGDResources methodsFor: 'java'!
jf_currentLayoutRequiredTotal: a_value
    ^f_currentLayoutRequiredTotal := a_value
! !

!JcGDResources class methodsFor: 'java'!
jnew
    | t |
    JcGDResources jclinit.
    t := JcGDResources basicNew jdefaults.
    t jinit_JcGDResources.
    ^t
! !

!JcGDResources methodsFor: 'java'!
jinit_JcGDResources
    self jinit_JObject.
    f_resourceStringArray := {}.
    ^self
! !

    
!JcGDResources class methodsFor: 'java'!
jm_getInstance
    JcGDResources jclinit.
        ^js_JcGDResources_instance.
! !

