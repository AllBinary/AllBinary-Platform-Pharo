"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontsData superclass: #JObject interfaces: #() slots: #(#f_TYPE #f_RETAIL #f_SUBSCRIPTION #f_AUCTION #f_NEWS #f_BLOG #f_FORUM ) statics: #(#jci_JcStoreFrontsData #js_JcStoreFrontsData_instance) package: 'org.allbinary.business.context.modules.storefront' kind: 'class'!

!JcStoreFrontsData class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontsData == nil ifFalse: [^self].
    jci_JcStoreFrontsData := true.
    js_JcStoreFrontsData_instance := (JcStoreFrontsData jnew).
    ^self
! !

!JcStoreFrontsData class methodsFor: 'java'!
jst_instance
    JcStoreFrontsData jclinit.
    ^js_JcStoreFrontsData_instance
! !

!JcStoreFrontsData class methodsFor: 'java'!
jst_instance: a_value
    JcStoreFrontsData jclinit.
    ^js_JcStoreFrontsData_instance := a_value
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_TYPE
    ^f_TYPE
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_TYPE: a_value
    ^f_TYPE := a_value
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_RETAIL
    ^f_RETAIL
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_RETAIL: a_value
    ^f_RETAIL := a_value
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_SUBSCRIPTION
    ^f_SUBSCRIPTION
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_SUBSCRIPTION: a_value
    ^f_SUBSCRIPTION := a_value
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_AUCTION
    ^f_AUCTION
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_AUCTION: a_value
    ^f_AUCTION := a_value
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_NEWS
    ^f_NEWS
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_NEWS: a_value
    ^f_NEWS := a_value
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_BLOG
    ^f_BLOG
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_BLOG: a_value
    ^f_BLOG := a_value
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_FORUM
    ^f_FORUM
! !

!JcStoreFrontsData methodsFor: 'java'!
jf_FORUM: a_value
    ^f_FORUM := a_value
! !

!JcStoreFrontsData class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontsData jclinit.
    t := JcStoreFrontsData basicNew jdefaults.
    t jinit_JcStoreFrontsData.
    ^t
! !

!JcStoreFrontsData methodsFor: 'java'!
jinit_JcStoreFrontsData
    self jinit_JObject.
    f_TYPE := 'STOREFRONTS_TYPE'.
    f_RETAIL := 'STOREFRONTS_RETAIL'.
    f_SUBSCRIPTION := 'STOREFRONTS_SUBSCRIPTION'.
    f_AUCTION := 'STOREFRONTS_AUCTION'.
    f_NEWS := 'STOREFRONTS_NEWS'.
    f_BLOG := 'STOREFRONTS_BLOG'.
    f_FORUM := 'STOREFRONTS_FORUM'.
    ^self
! !

    
!JcStoreFrontsData class methodsFor: 'java'!
jm_getInstance
    JcStoreFrontsData jclinit.
        ^js_JcStoreFrontsData_instance.
! !

