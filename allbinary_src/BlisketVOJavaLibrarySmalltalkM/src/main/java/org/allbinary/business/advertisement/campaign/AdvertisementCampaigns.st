"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementCampaigns superclass: #JObject interfaces: #(#JcAdvertisementCampaignsInterface ) slots: #(#f_advertisementsVector ) statics: #(#jci_JcAdvertisementCampaigns) package: 'org.allbinary.business.advertisement.campaign' kind: 'class'!

!JcAdvertisementCampaigns class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementCampaigns == nil ifFalse: [^self].
    jci_JcAdvertisementCampaigns := true.
    ^self
! !

!JcAdvertisementCampaigns methodsFor: 'java'!
jf_advertisementsVector
    ^f_advertisementsVector
! !

!JcAdvertisementCampaigns methodsFor: 'java'!
jf_advertisementsVector: a_value
    ^f_advertisementsVector := a_value
! !

    
!JcAdvertisementCampaigns class methodsFor: 'java'!
jnew: a_vector
    | t |
    JcAdvertisementCampaigns jclinit.
    t := JcAdvertisementCampaigns basicNew jdefaults.
    t jinit_JcAdvertisementCampaigns: a_vector.
    ^t
! !

!JcAdvertisementCampaigns methodsFor: 'java'!
jinit_JcAdvertisementCampaigns: a_vector
    | l_vector |
    l_vector := a_vector.
    self jinit_JObject.
        (f_advertisementsVector := f_advertisementsVector).
    ^self
! !

    
!JcAdvertisementCampaigns methodsFor: 'java'!
jm_add: a_advertisementInterface
    | l_advertisementInterface |
    l_advertisementInterface := a_advertisementInterface.
        (f_advertisementsVector jm_add: l_advertisementInterface).
! !

    
!JcAdvertisementCampaigns methodsFor: 'java'!
jm_get: a_index
    | l_index |
    l_index := a_index.
        ^(f_advertisementsVector jm_get: l_index).
! !

    
!JcAdvertisementCampaigns methodsFor: 'java'!
jm_size
        ^(f_advertisementsVector jm_size).
! !

    
!JcAdvertisementCampaigns methodsFor: 'java'!
jm_isEnabled
        ^true.
! !

    
!JcAdvertisementCampaigns methodsFor: 'java'!
jm_search: a_advertisementSearchInterface
    | l_advertisementSearchInterface |
    l_advertisementSearchInterface := a_advertisementSearchInterface.
        ^nil.
! !

