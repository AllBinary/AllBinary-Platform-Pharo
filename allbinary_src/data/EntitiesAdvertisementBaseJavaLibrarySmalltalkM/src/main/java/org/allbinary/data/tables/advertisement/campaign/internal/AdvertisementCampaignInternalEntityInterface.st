"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementCampaignInternalEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcAdvertisementCampaignInternalEntityInterface) package: 'org.allbinary.data.tables.advertisement.campaign.internal' kind: 'interface'!

!JcAdvertisementCampaignInternalEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementCampaignInternalEntityInterface == nil ifFalse: [^self].
    jci_JcAdvertisementCampaignInternalEntityInterface := true.
    ^self
! !

    
!JcAdvertisementCampaignInternalEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcAdvertisementCampaignInternalEntityInterface.delete'
! !

    
!JcAdvertisementCampaignInternalEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcAdvertisementCampaignInternalEntityInterface.insert'
! !

    
!JcAdvertisementCampaignInternalEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcAdvertisementCampaignInternalEntityInterface.update'
! !

