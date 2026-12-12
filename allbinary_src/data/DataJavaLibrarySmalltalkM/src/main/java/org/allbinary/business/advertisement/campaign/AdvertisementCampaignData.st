"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementCampaignData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_DESCRIPTION #f_CONFIG ) statics: #(#jci_JcAdvertisementCampaignData #js_JcAdvertisementCampaignData_instance) package: 'org.allbinary.business.advertisement.campaign' kind: 'class'!

!JcAdvertisementCampaignData class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementCampaignData == nil ifFalse: [^self].
    jci_JcAdvertisementCampaignData := true.
    js_JcAdvertisementCampaignData_instance := (JcAdvertisementCampaignData jnew).
    ^self
! !

!JcAdvertisementCampaignData class methodsFor: 'java'!
jst_instance
    JcAdvertisementCampaignData jclinit.
    ^js_JcAdvertisementCampaignData_instance
! !

!JcAdvertisementCampaignData class methodsFor: 'java'!
jst_instance: a_value
    JcAdvertisementCampaignData jclinit.
    ^js_JcAdvertisementCampaignData_instance := a_value
! !

!JcAdvertisementCampaignData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcAdvertisementCampaignData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcAdvertisementCampaignData methodsFor: 'java'!
jf_DESCRIPTION
    ^f_DESCRIPTION
! !

!JcAdvertisementCampaignData methodsFor: 'java'!
jf_DESCRIPTION: a_value
    ^f_DESCRIPTION := a_value
! !

!JcAdvertisementCampaignData methodsFor: 'java'!
jf_CONFIG
    ^f_CONFIG
! !

!JcAdvertisementCampaignData methodsFor: 'java'!
jf_CONFIG: a_value
    ^f_CONFIG := a_value
! !

    
!JcAdvertisementCampaignData class methodsFor: 'java'!
jm_getInstance
    JcAdvertisementCampaignData jclinit.
        ^js_JcAdvertisementCampaignData_instance.
! !

    
!JcAdvertisementCampaignData class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementCampaignData jclinit.
    t := JcAdvertisementCampaignData basicNew jdefaults.
    t jinit_JcAdvertisementCampaignData.
    ^t
! !

!JcAdvertisementCampaignData methodsFor: 'java'!
jinit_JcAdvertisementCampaignData
    self jinit_JObject.
    f_NAME := 'ADVERTISEMENTCAMPAIGN_NAME'.
    f_DESCRIPTION := 'ADVERTISEMENTCAMPAIGN_DESCRIPTION'.
    f_CONFIG := 'ADVERTISEMENTCAMPAIGN_CONFIG'.
    ^self
! !

