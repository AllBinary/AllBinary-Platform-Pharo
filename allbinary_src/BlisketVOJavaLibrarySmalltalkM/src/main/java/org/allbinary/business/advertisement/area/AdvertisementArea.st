"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementArea superclass: #JObject interfaces: #(#JcAdvertisementAreaInterface ) slots: #(#f_name #f_storeName #f_description #f_advertisementAreaConstraintsInterface #f_campaign ) statics: #(#jci_JcAdvertisementArea) package: 'org.allbinary.business.advertisement.area' kind: 'class'!

!JcAdvertisementArea class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementArea == nil ifFalse: [^self].
    jci_JcAdvertisementArea := true.
    ^self
! !

!JcAdvertisementArea methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcAdvertisementArea methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcAdvertisementArea methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcAdvertisementArea methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

!JcAdvertisementArea methodsFor: 'java'!
jf_description
    ^f_description
! !

!JcAdvertisementArea methodsFor: 'java'!
jf_description: a_value
    ^f_description := a_value
! !

!JcAdvertisementArea methodsFor: 'java'!
jf_advertisementAreaConstraintsInterface
    ^f_advertisementAreaConstraintsInterface
! !

!JcAdvertisementArea methodsFor: 'java'!
jf_advertisementAreaConstraintsInterface: a_value
    ^f_advertisementAreaConstraintsInterface := a_value
! !

!JcAdvertisementArea methodsFor: 'java'!
jf_campaign
    ^f_campaign
! !

!JcAdvertisementArea methodsFor: 'java'!
jf_campaign: a_value
    ^f_campaign := a_value
! !

    
!JcAdvertisementArea class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcAdvertisementArea jclinit.
    t := JcAdvertisementArea basicNew jdefaults.
    t jinit_JcAdvertisementArea: a_hashMap.
    ^t
! !

!JcAdvertisementArea methodsFor: 'java'!
jinit_JcAdvertisementArea: a_hashMap
    | l_hashMap l_constraintsDomString l_document |
    l_hashMap := a_hashMap.
    self jinit_JObject.
        (f_name := (l_hashMap jm_get: ((JcAdvertisementAreaData jm_getInstance) jf_NAME))).
        (f_storeName := (l_hashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME))).
        (f_description := (l_hashMap jm_get: ((JcAdvertisementAreaData jm_getInstance) jf_DESCRIPTION))).
        l_constraintsDomString := (l_hashMap jm_get: ((JcAdvertisementAreaData jm_getInstance) jf_CONSTRAINTS)).
        l_document := (JcDomDocumentHelper jm_create: l_constraintsDomString).
        (f_advertisementAreaConstraintsInterface := (JcAdvertisementAreaConstraints jnew: l_document)).
        (f_campaign := (l_hashMap jm_get: ((JcAdvertisementCampaignData jm_getInstance) jf_NAME))).
    ^self
! !

    
!JcAdvertisementArea methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcAdvertisementArea methodsFor: 'java'!
jm_getStoreName
        ^f_storeName.
! !

    
!JcAdvertisementArea methodsFor: 'java'!
jm_getDescription
        ^f_description.
! !

    
!JcAdvertisementArea methodsFor: 'java'!
jm_getConstraints
        ^f_advertisementAreaConstraintsInterface.
! !

    
!JcAdvertisementArea methodsFor: 'java'!
jm_getCampaign
        ^f_campaign.
! !

    
!JcAdvertisementArea methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcAdvertisementArea methodsFor: 'java'!
jm_setStoreName: a_storeName
    | l_storeName |
    l_storeName := a_storeName.
        (f_storeName := l_storeName).
! !

    
!JcAdvertisementArea methodsFor: 'java'!
jm_setDescription: a_description
    | l_description |
    l_description := a_description.
        (f_description := l_description).
! !

    
!JcAdvertisementArea methodsFor: 'java'!
jm_setConstraints: a_advertisementConstraintsInterface
    | l_advertisementConstraintsInterface |
    l_advertisementConstraintsInterface := a_advertisementConstraintsInterface.
        (f_advertisementAreaConstraintsInterface := f_advertisementAreaConstraintsInterface).
! !

    
!JcAdvertisementArea methodsFor: 'java'!
jm_setCampaign: a_campaign
    | l_campaign |
    l_campaign := a_campaign.
        (f_campaign := l_campaign).
! !

