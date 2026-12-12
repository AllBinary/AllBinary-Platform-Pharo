"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementAreaInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAdvertisementAreaInterface) package: 'org.allbinary.business.advertisement.area' kind: 'interface'!

!JcAdvertisementAreaInterface class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementAreaInterface == nil ifFalse: [^self].
    jci_JcAdvertisementAreaInterface := true.
    ^self
! !

    
!JcAdvertisementAreaInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcAdvertisementAreaInterface.getName'
! !

    
!JcAdvertisementAreaInterface methodsFor: 'java'!
jm_getStoreName
    ^JR abstractMethod: 'JcAdvertisementAreaInterface.getStoreName'
! !

    
!JcAdvertisementAreaInterface methodsFor: 'java'!
jm_getDescription
    ^JR abstractMethod: 'JcAdvertisementAreaInterface.getDescription'
! !

    
!JcAdvertisementAreaInterface methodsFor: 'java'!
jm_getConstraints
    ^JR abstractMethod: 'JcAdvertisementAreaInterface.getConstraints'
! !

    
!JcAdvertisementAreaInterface methodsFor: 'java'!
jm_getCampaign
    ^JR abstractMethod: 'JcAdvertisementAreaInterface.getCampaign'
! !

    
!JcAdvertisementAreaInterface methodsFor: 'java'!
jm_setName: a_name
    ^JR abstractMethod: 'JcAdvertisementAreaInterface.setName'
! !

    
!JcAdvertisementAreaInterface methodsFor: 'java'!
jm_setStoreName: a_storeName
    ^JR abstractMethod: 'JcAdvertisementAreaInterface.setStoreName'
! !

    
!JcAdvertisementAreaInterface methodsFor: 'java'!
jm_setDescription: a_description
    ^JR abstractMethod: 'JcAdvertisementAreaInterface.setDescription'
! !

    
!JcAdvertisementAreaInterface methodsFor: 'java'!
jm_setConstraints: a_advertisementConstraintsInterface
    ^JR abstractMethod: 'JcAdvertisementAreaInterface.setConstraints'
! !

    
!JcAdvertisementAreaInterface methodsFor: 'java'!
jm_setCampaign: a_campaign
    ^JR abstractMethod: 'JcAdvertisementAreaInterface.setCampaign'
! !

