"Generated Code Do Not Modify"!

JObject jclass: #JcThreedResources superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcThreedResources #js_JcThreedResources_threedResources) package: 'org.allbinary' kind: 'class'!

!JcThreedResources class methodsFor: 'java'!
jclinit
    jci_JcThreedResources == nil ifFalse: [^self].
    jci_JcThreedResources := true.
    js_JcThreedResources_threedResources := (JcThreedResources jnew).
    ^self
! !

!JcThreedResources class methodsFor: 'java'!
jst_threedResources
    JcThreedResources jclinit.
    ^js_JcThreedResources_threedResources
! !

!JcThreedResources class methodsFor: 'java'!
jst_threedResources: a_value
    JcThreedResources jclinit.
    ^js_JcThreedResources_threedResources := a_value
! !

!JcThreedResources class methodsFor: 'java'!
jnew
    | t |
    JcThreedResources jclinit.
    t := JcThreedResources basicNew jdefaults.
    t jinit_JcThreedResources.
    ^t
! !

!JcThreedResources methodsFor: 'java'!
jinit_JcThreedResources
    self jinit_JObject.
    ^self
! !

    
!JcThreedResources class methodsFor: 'java'!
jm_getThreedResources
    JcThreedResources jclinit.
        ^js_JcThreedResources_threedResources.
! !

    
!JcThreedResources methodsFor: 'java'!
jm_add
! !

