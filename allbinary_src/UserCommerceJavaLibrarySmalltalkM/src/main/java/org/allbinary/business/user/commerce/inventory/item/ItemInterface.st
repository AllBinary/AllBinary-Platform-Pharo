"Generated Code Do Not Modify"!

JObject jclass: #JcItemInterface superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #() statics: #(#jci_JcItemInterface) package: 'org.allbinary.business.user.commerce.inventory.item' kind: 'interface'!

!JcItemInterface class methodsFor: 'java'!
jclinit
    jci_JcItemInterface == nil ifFalse: [^self].
    jci_JcItemInterface := true.
    ^self
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setId: a_itemId
    ^JR abstractMethod: 'JcItemInterface.setId'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setNumber: a_number
    ^JR abstractMethod: 'JcItemInterface.setNumber'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setInBaskets: a_value
    ^JR abstractMethod: 'JcItemInterface.setInBaskets'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setWeight: a_value
    ^JR abstractMethod: 'JcItemInterface.setWeight'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setEnabled: a_value
    ^JR abstractMethod: 'JcItemInterface.setEnabled'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setNewOrUsed: a_value
    ^JR abstractMethod: 'JcItemInterface.setNewOrUsed'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setSummary: a_value
    ^JR abstractMethod: 'JcItemInterface.setSummary'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setDistributor: a_value
    ^JR abstractMethod: 'JcItemInterface.setDistributor'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setIdUsedByDistributor: a_value
    ^JR abstractMethod: 'JcItemInterface.setIdUsedByDistributor'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setProducedBy: a_value
    ^JR abstractMethod: 'JcItemInterface.setProducedBy'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setProductionDate: a_value
    ^JR abstractMethod: 'JcItemInterface.setProductionDate'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setStartProductionDate: a_value
    ^JR abstractMethod: 'JcItemInterface.setStartProductionDate'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setDescription: a_value
    ^JR abstractMethod: 'JcItemInterface.setDescription'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setKeywords: a_value
    ^JR abstractMethod: 'JcItemInterface.setKeywords'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setCategory: a_value
    ^JR abstractMethod: 'JcItemInterface.setCategory'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setType: a_value
    ^JR abstractMethod: 'JcItemInterface.setType'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setSmallImage: a_value
    ^JR abstractMethod: 'JcItemInterface.setSmallImage'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setMediumImage: a_value
    ^JR abstractMethod: 'JcItemInterface.setMediumImage'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setLargeImage: a_value
    ^JR abstractMethod: 'JcItemInterface.setLargeImage'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setTimeEntered: a_value
    ^JR abstractMethod: 'JcItemInterface.setTimeEntered'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setLastModified: a_value
    ^JR abstractMethod: 'JcItemInterface.setLastModified'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setPrice: a_value
    ^JR abstractMethod: 'JcItemInterface.setPrice'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setComment: a_value
    ^JR abstractMethod: 'JcItemInterface.setComment'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setCustoms: a_value
    ^JR abstractMethod: 'JcItemInterface.setCustoms'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setDownloads: a_value
    ^JR abstractMethod: 'JcItemInterface.setDownloads'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setGroups: a_value
    ^JR abstractMethod: 'JcItemInterface.setGroups'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setOptions: a_value
    ^JR abstractMethod: 'JcItemInterface.setOptions'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setPermissions: a_value
    ^JR abstractMethod: 'JcItemInterface.setPermissions'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_setSpecials: a_value
    ^JR abstractMethod: 'JcItemInterface.setSpecials'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getId
    ^JR abstractMethod: 'JcItemInterface.getId'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getNumber
    ^JR abstractMethod: 'JcItemInterface.getNumber'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getInBaskets
    ^JR abstractMethod: 'JcItemInterface.getInBaskets'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getWeight
    ^JR abstractMethod: 'JcItemInterface.getWeight'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getEnabled
    ^JR abstractMethod: 'JcItemInterface.getEnabled'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getNewOrUsed
    ^JR abstractMethod: 'JcItemInterface.getNewOrUsed'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getSummary
    ^JR abstractMethod: 'JcItemInterface.getSummary'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getDistributor
    ^JR abstractMethod: 'JcItemInterface.getDistributor'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getIdUsedByDistributor
    ^JR abstractMethod: 'JcItemInterface.getIdUsedByDistributor'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getProducedBy
    ^JR abstractMethod: 'JcItemInterface.getProducedBy'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getProductionDate
    ^JR abstractMethod: 'JcItemInterface.getProductionDate'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getStartProductionDate
    ^JR abstractMethod: 'JcItemInterface.getStartProductionDate'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getDescription
    ^JR abstractMethod: 'JcItemInterface.getDescription'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getKeywords
    ^JR abstractMethod: 'JcItemInterface.getKeywords'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getCategory
    ^JR abstractMethod: 'JcItemInterface.getCategory'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getType
    ^JR abstractMethod: 'JcItemInterface.getType'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getSmallImage
    ^JR abstractMethod: 'JcItemInterface.getSmallImage'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getMediumImage
    ^JR abstractMethod: 'JcItemInterface.getMediumImage'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getLargeImage
    ^JR abstractMethod: 'JcItemInterface.getLargeImage'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getTimeEntered
    ^JR abstractMethod: 'JcItemInterface.getTimeEntered'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getLastModified
    ^JR abstractMethod: 'JcItemInterface.getLastModified'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getPrice
    ^JR abstractMethod: 'JcItemInterface.getPrice'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getComment
    ^JR abstractMethod: 'JcItemInterface.getComment'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getCustoms
    ^JR abstractMethod: 'JcItemInterface.getCustoms'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getDownloads
    ^JR abstractMethod: 'JcItemInterface.getDownloads'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getGroups
    ^JR abstractMethod: 'JcItemInterface.getGroups'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getOptions
    ^JR abstractMethod: 'JcItemInterface.getOptions'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getPermissions
    ^JR abstractMethod: 'JcItemInterface.getPermissions'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getSpecials
    ^JR abstractMethod: 'JcItemInterface.getSpecials'
! !

    
!JcItemInterface methodsFor: 'java'!
jm_getTotal
    ^JR abstractMethod: 'JcItemInterface.getTotal'
! !

