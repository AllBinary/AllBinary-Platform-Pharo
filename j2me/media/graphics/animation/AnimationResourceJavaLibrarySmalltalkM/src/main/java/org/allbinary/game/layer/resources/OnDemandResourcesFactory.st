"Generated Code Do Not Modify"!

JObject jclass: #JcOnDemandResourcesFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOnDemandResourcesFactory) package: 'org.allbinary.game.layer.resources' kind: 'class'!

!JcOnDemandResourcesFactory class methodsFor: 'java'!
jclinit
    jci_JcOnDemandResourcesFactory == nil ifFalse: [^self].
    jci_JcOnDemandResourcesFactory := true.
    ^self
! !

!JcOnDemandResourcesFactory class methodsFor: 'java'!
jnew
    | t |
    JcOnDemandResourcesFactory jclinit.
    t := JcOnDemandResourcesFactory basicNew jdefaults.
    t jinit_JcOnDemandResourcesFactory.
    ^t
! !

!JcOnDemandResourcesFactory methodsFor: 'java'!
jinit_JcOnDemandResourcesFactory
    self jinit_JObject.
    ^self
! !

    
!JcOnDemandResourcesFactory methodsFor: 'java'!
jm_size
        ^0.
! !

    
!JcOnDemandResourcesFactory methodsFor: 'java'!
jm_remove: a_layerId
    | l_layerId |
    l_layerId := a_layerId.
        ^(JcOnDemandResources jst_NULL_ON_DEMAND_RESOURCES).
! !

