"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementCampaignsInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdvertisementCampaignsInterface) package: 'org.allbinary.business.advertisement.campaign' kind: 'interface'!

!JcAdvertisementCampaignsInterface class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementCampaignsInterface == nil ifFalse: [^self].
    jci_JcAdvertisementCampaignsInterface := true.
    ^self
! !

    
!JcAdvertisementCampaignsInterface methodsFor: 'java'!
jm_add: a_advertisementInterface
    ^JR abstractMethod: 'JcAdvertisementCampaignsInterface.add'
! !

    
!JcAdvertisementCampaignsInterface methodsFor: 'java'!
jm_get: a_index
    ^JR abstractMethod: 'JcAdvertisementCampaignsInterface.get'
! !

    
!JcAdvertisementCampaignsInterface methodsFor: 'java'!
jm_size
    ^JR abstractMethod: 'JcAdvertisementCampaignsInterface.size'
! !

    
!JcAdvertisementCampaignsInterface methodsFor: 'java'!
jm_isEnabled
    ^JR abstractMethod: 'JcAdvertisementCampaignsInterface.isEnabled'
! !

