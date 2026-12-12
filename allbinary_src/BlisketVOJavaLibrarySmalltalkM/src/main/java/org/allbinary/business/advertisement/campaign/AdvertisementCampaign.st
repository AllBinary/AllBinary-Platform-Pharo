"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementCampaign superclass: #JObject interfaces: #(#JcAdvertisementCampaignInterface ) slots: #(#f_hashMap ) statics: #(#jci_JcAdvertisementCampaign) package: 'org.allbinary.business.advertisement.campaign' kind: 'class'!

!JcAdvertisementCampaign class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementCampaign == nil ifFalse: [^self].
    jci_JcAdvertisementCampaign := true.
    ^self
! !

!JcAdvertisementCampaign methodsFor: 'java'!
jf_hashMap
    ^f_hashMap
! !

!JcAdvertisementCampaign methodsFor: 'java'!
jf_hashMap: a_value
    ^f_hashMap := a_value
! !

    
!JcAdvertisementCampaign class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcAdvertisementCampaign jclinit.
    t := JcAdvertisementCampaign basicNew jdefaults.
    t jinit_JcAdvertisementCampaign: a_hashMap.
    ^t
! !

!JcAdvertisementCampaign methodsFor: 'java'!
jinit_JcAdvertisementCampaign: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JObject.
        (f_hashMap := l_hashMap).
    ^self
! !

    
!JcAdvertisementCampaign methodsFor: 'java'!
jm_getComponent
        ^nil.
! !

    
!JcAdvertisementCampaign methodsFor: 'java'!
jm_getName
        ^(f_hashMap jm_get: ((JcAdvertisementCampaignData jm_getInstance) jf_NAME)).
! !

    
!JcAdvertisementCampaign methodsFor: 'java'!
jm_setComponentName: a_name
    | l_name |
    l_name := a_name.
        (f_hashMap jm_put: (JcDynamicObjectData jst_NAME) _: l_name).
! !

    
!JcAdvertisementCampaign methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_hashMap jm_put: ((JcAdvertisementCampaignData jm_getInstance) jf_NAME) _: l_name).
! !

    
!JcAdvertisementCampaign methodsFor: 'java'!
jm_search: a_advertisementSearchInterface
    | l_advertisementSearchInterface |
    l_advertisementSearchInterface := a_advertisementSearchInterface.
        ^nil.
! !

