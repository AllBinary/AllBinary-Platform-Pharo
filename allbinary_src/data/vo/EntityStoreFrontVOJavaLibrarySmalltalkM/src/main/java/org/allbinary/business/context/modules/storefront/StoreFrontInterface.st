"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontInterface superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #() statics: #(#jci_JcStoreFrontInterface) package: 'org.allbinary.business.context.modules.storefront' kind: 'interface'!

!JcStoreFrontInterface class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontInterface == nil ifFalse: [^self].
    jci_JcStoreFrontInterface := true.
    ^self
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_isNameValid
    ^JR abstractMethod: 'JcStoreFrontInterface.isNameValid'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_isValid
    ^JR abstractMethod: 'JcStoreFrontInterface.isValid'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_nameValidationInfo
    ^JR abstractMethod: 'JcStoreFrontInterface.nameValidationInfo'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_validationInfo
    ^JR abstractMethod: 'JcStoreFrontInterface.validationInfo'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getTestHtmlPath
    ^JR abstractMethod: 'JcStoreFrontInterface.getTestHtmlPath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getCurrentHostName
    ^JR abstractMethod: 'JcStoreFrontInterface.getCurrentHostName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getCurrentHostNamePath
    ^JR abstractMethod: 'JcStoreFrontInterface.getCurrentHostNamePath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getCurrentHomeHostName
    ^JR abstractMethod: 'JcStoreFrontInterface.getCurrentHomeHostName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getCurrentHomeHostNamePath
    ^JR abstractMethod: 'JcStoreFrontInterface.getCurrentHomeHostNamePath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcStoreFrontInterface.getName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getBasketName
    ^JR abstractMethod: 'JcStoreFrontInterface.getBasketName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getHomeHostName
    ^JR abstractMethod: 'JcStoreFrontInterface.getHomeHostName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getHomeHostNamePath
    ^JR abstractMethod: 'JcStoreFrontInterface.getHomeHostNamePath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getHostName
    ^JR abstractMethod: 'JcStoreFrontInterface.getHostName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getHostNamePath
    ^JR abstractMethod: 'JcStoreFrontInterface.getHostNamePath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getTestHomeHostName
    ^JR abstractMethod: 'JcStoreFrontInterface.getTestHomeHostName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getTestHomeHostNamePath
    ^JR abstractMethod: 'JcStoreFrontInterface.getTestHomeHostNamePath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getTestHostName
    ^JR abstractMethod: 'JcStoreFrontInterface.getTestHostName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getTestHostNamePath
    ^JR abstractMethod: 'JcStoreFrontInterface.getTestHostNamePath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getStaticPath
    ^JR abstractMethod: 'JcStoreFrontInterface.getStaticPath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getCategoryPath
    ^JR abstractMethod: 'JcStoreFrontInterface.getCategoryPath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getSubStores
    ^JR abstractMethod: 'JcStoreFrontInterface.getSubStores'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getTagLocation
    ^JR abstractMethod: 'JcStoreFrontInterface.getTagLocation'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getPackageLocation
    ^JR abstractMethod: 'JcStoreFrontInterface.getPackageLocation'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getInventoryControl
    ^JR abstractMethod: 'JcStoreFrontInterface.getInventoryControl'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getContextConfigurationInterface
    ^JR abstractMethod: 'JcStoreFrontInterface.getContextConfigurationInterface'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setContextConfigurationInterface: a_contextConfigurationInterface
    ^JR abstractMethod: 'JcStoreFrontInterface.setContextConfigurationInterface'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getFtp
    ^JR abstractMethod: 'JcStoreFrontInterface.getFtp'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getFtpPath
    ^JR abstractMethod: 'JcStoreFrontInterface.getFtpPath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getFtpUserName
    ^JR abstractMethod: 'JcStoreFrontInterface.getFtpUserName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getFtpPassword
    ^JR abstractMethod: 'JcStoreFrontInterface.getFtpPassword'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getTestFtp
    ^JR abstractMethod: 'JcStoreFrontInterface.getTestFtp'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getTestFtpPath
    ^JR abstractMethod: 'JcStoreFrontInterface.getTestFtpPath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getTestFtpUserName
    ^JR abstractMethod: 'JcStoreFrontInterface.getTestFtpUserName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getTestFtpPassword
    ^JR abstractMethod: 'JcStoreFrontInterface.getTestFtpPassword'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getTimeCreated
    ^JR abstractMethod: 'JcStoreFrontInterface.getTimeCreated'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_getLastModified
    ^JR abstractMethod: 'JcStoreFrontInterface.getLastModified'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setName: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setBasketName: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setBasketName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setHomeHostName: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setHomeHostName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setHomeHostNamePath: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setHomeHostNamePath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setHostName: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setHostName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setHostNamePath: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setHostNamePath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setTestHomeHostName: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setTestHomeHostName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setTestHomeHostNamePath: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setTestHomeHostNamePath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setTestHostName: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setTestHostName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setTestHostNamePath: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setTestHostNamePath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setImagePath: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setImagePath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setStaticPath: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setStaticPath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setCategoryPath: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setCategoryPath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setPackageLocation: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setPackageLocation'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setInventoryControl: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setInventoryControl'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setFtp: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setFtp'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setFtpPath: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setFtpPath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setFtpUserName: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setFtpUserName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setFtpPassword: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setFtpPassword'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setTestFtp: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setTestFtp'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setTestFtpPath: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setTestFtpPath'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setTestFtpUserName: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setTestFtpUserName'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setTestFtpPassword: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setTestFtpPassword'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setTimeCreated: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setTimeCreated'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_setLastModified: a_value
    ^JR abstractMethod: 'JcStoreFrontInterface.setLastModified'
! !

    
!JcStoreFrontInterface methodsFor: 'java'!
jm_install: a_current _: a_total
    ^JR abstractMethod: 'JcStoreFrontInterface.install'
! !

