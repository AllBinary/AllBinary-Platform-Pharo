"Generated Code Do Not Modify"!

JObject jclass: #JcOnDemandResources superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcOnDemandResources #js_JcOnDemandResources_NULL_ON_DEMAND_RESOURCES) package: 'org.allbinary.game.layer.resources' kind: 'class'!

!JcOnDemandResources class methodsFor: 'java'!
jclinit
    jci_JcOnDemandResources == nil ifFalse: [^self].
    jci_JcOnDemandResources := true.
    js_JcOnDemandResources_NULL_ON_DEMAND_RESOURCES := (JcOnDemandResources jnew).
    ^self
! !

!JcOnDemandResources class methodsFor: 'java'!
jst_NULL_ON_DEMAND_RESOURCES
    JcOnDemandResources jclinit.
    ^js_JcOnDemandResources_NULL_ON_DEMAND_RESOURCES
! !

!JcOnDemandResources class methodsFor: 'java'!
jst_NULL_ON_DEMAND_RESOURCES: a_value
    JcOnDemandResources jclinit.
    ^js_JcOnDemandResources_NULL_ON_DEMAND_RESOURCES := a_value
! !

!JcOnDemandResources methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOnDemandResources methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcOnDemandResources class methodsFor: 'java'!
jnew
    | t |
    JcOnDemandResources jclinit.
    t := JcOnDemandResources basicNew jdefaults.
    t jinit_JcOnDemandResources.
    ^t
! !

!JcOnDemandResources methodsFor: 'java'!
jinit_JcOnDemandResources
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcOnDemandResources methodsFor: 'java'!
jm_waitFor
! !

    
!JcOnDemandResources methodsFor: 'java'!
jm_init
! !

    
!JcOnDemandResources methodsFor: 'java'!
jm_initAt: a_imageCache _: a_resourceAnimationInterfaceFactoryInterfaceFactory _: a_portion _: a_loadingString _: a_index
    | l_imageCache l_resourceAnimationInterfaceFactoryInterfaceFactory l_portion l_loadingString l_index |
    l_imageCache := a_imageCache.
    l_resourceAnimationInterfaceFactoryInterfaceFactory := a_resourceAnimationInterfaceFactoryInterfaceFactory.
    l_portion := a_portion.
    l_loadingString := a_loadingString.
    l_index := a_index.
        ^0.
! !

