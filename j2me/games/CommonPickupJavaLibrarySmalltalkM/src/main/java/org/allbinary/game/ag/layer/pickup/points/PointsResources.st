"Generated Code Do Not Modify"!

JObject jclass: #JcPointsResources superclass: #JObject interfaces: #() slots: #(#f_RESOURCE #f_RESOURCE_2 #f_RESOURCE_3 #f_RESOURCE_4 ) statics: #(#jci_JcPointsResources #js_JcPointsResources_SINGLETON) package: 'org.allbinary.game.ag.layer.pickup.points' kind: 'class'!

!JcPointsResources class methodsFor: 'java'!
jclinit
    jci_JcPointsResources == nil ifFalse: [^self].
    jci_JcPointsResources := true.
    js_JcPointsResources_SINGLETON := (JcPointsResources jnew).
    ^self
! !

!JcPointsResources class methodsFor: 'java'!
jst_SINGLETON
    JcPointsResources jclinit.
    ^js_JcPointsResources_SINGLETON
! !

!JcPointsResources class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcPointsResources jclinit.
    ^js_JcPointsResources_SINGLETON := a_value
! !

!JcPointsResources methodsFor: 'java'!
jf_RESOURCE
    ^f_RESOURCE
! !

!JcPointsResources methodsFor: 'java'!
jf_RESOURCE: a_value
    ^f_RESOURCE := a_value
! !

!JcPointsResources methodsFor: 'java'!
jf_RESOURCE_2
    ^f_RESOURCE_2
! !

!JcPointsResources methodsFor: 'java'!
jf_RESOURCE_2: a_value
    ^f_RESOURCE_2 := a_value
! !

!JcPointsResources methodsFor: 'java'!
jf_RESOURCE_3
    ^f_RESOURCE_3
! !

!JcPointsResources methodsFor: 'java'!
jf_RESOURCE_3: a_value
    ^f_RESOURCE_3 := a_value
! !

!JcPointsResources methodsFor: 'java'!
jf_RESOURCE_4
    ^f_RESOURCE_4
! !

!JcPointsResources methodsFor: 'java'!
jf_RESOURCE_4: a_value
    ^f_RESOURCE_4 := a_value
! !

    
!JcPointsResources class methodsFor: 'java'!
jnew
    | t |
    JcPointsResources jclinit.
    t := JcPointsResources basicNew jdefaults.
    t jinit_JcPointsResources.
    ^t
! !

!JcPointsResources methodsFor: 'java'!
jinit_JcPointsResources
    self jinit_JObject.
    f_RESOURCE := 'points_drop_20_by_20.png'.
    f_RESOURCE_2 := 'points_2_drop_20_by_20.png'.
    f_RESOURCE_3 := 'points_3_drop_20_by_20.png'.
    f_RESOURCE_4 := 'points_4_drop_20_by_20.png'.
    ^self
! !

    
!JcPointsResources class methodsFor: 'java'!
jm_getInstance
    JcPointsResources jclinit.
        ^js_JcPointsResources_SINGLETON.
! !

