"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementCampaignInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdvertisementCampaignInterface) package: 'org.allbinary.business.advertisement.campaign' kind: 'interface'!

!JcAdvertisementCampaignInterface class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementCampaignInterface == nil ifFalse: [^self].
    jci_JcAdvertisementCampaignInterface := true.
    ^self
! !

    
!JcAdvertisementCampaignInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcAdvertisementCampaignInterface.getName'
! !

    
!JcAdvertisementCampaignInterface methodsFor: 'java'!
jm_getComponent
    ^JR abstractMethod: 'JcAdvertisementCampaignInterface.getComponent'
! !

    
!JcAdvertisementCampaignInterface methodsFor: 'java'!
jm_setName: a_name
    ^JR abstractMethod: 'JcAdvertisementCampaignInterface.setName'
! !

    
!JcAdvertisementCampaignInterface methodsFor: 'java'!
jm_setComponentName: a_name
    ^JR abstractMethod: 'JcAdvertisementCampaignInterface.setComponentName'
! !

    
!JcAdvertisementCampaignInterface methodsFor: 'java'!
jm_search: a_advertisementSearchInterface
    ^JR abstractMethod: 'JcAdvertisementCampaignInterface.search'
! !

