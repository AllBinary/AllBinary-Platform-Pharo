"Generated Code Do Not Modify"!

JObject jclass: #JcUserInterface superclass: #JObject interfaces: #(#JcTableMappingInterface #JcValidationInterface ) slots: #() statics: #(#jci_JcUserInterface) package: 'org.allbinary.business.user' kind: 'interface'!

!JcUserInterface class methodsFor: 'java'!
jclinit
    jci_JcUserInterface == nil ifFalse: [^self].
    jci_JcUserInterface := true.
    ^self
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setUserName: a_value
    ^JR abstractMethod: 'JcUserInterface.setUserName'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setPrefixName: a_value
    ^JR abstractMethod: 'JcUserInterface.setPrefixName'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setFirstName: a_value
    ^JR abstractMethod: 'JcUserInterface.setFirstName'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setLastName: a_value
    ^JR abstractMethod: 'JcUserInterface.setLastName'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setMiddleName: a_value
    ^JR abstractMethod: 'JcUserInterface.setMiddleName'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setSuffixName: a_value
    ^JR abstractMethod: 'JcUserInterface.setSuffixName'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setCompany: a_value
    ^JR abstractMethod: 'JcUserInterface.setCompany'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setPositionAtCompany: a_value
    ^JR abstractMethod: 'JcUserInterface.setPositionAtCompany'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setMainEmail: a_value
    ^JR abstractMethod: 'JcUserInterface.setMainEmail'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setSecondaryEmail: a_value
    ^JR abstractMethod: 'JcUserInterface.setSecondaryEmail'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setHomePhone: a_value
    ^JR abstractMethod: 'JcUserInterface.setHomePhone'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setCellPhone: a_value
    ^JR abstractMethod: 'JcUserInterface.setCellPhone'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setWorkPhone: a_value
    ^JR abstractMethod: 'JcUserInterface.setWorkPhone'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setOtherContact: a_value
    ^JR abstractMethod: 'JcUserInterface.setOtherContact'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setElectronicContact: a_value
    ^JR abstractMethod: 'JcUserInterface.setElectronicContact'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setFax: a_value
    ^JR abstractMethod: 'JcUserInterface.setFax'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setRole: a_aRole
    ^JR abstractMethod: 'JcUserInterface.setRole'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setEncryption: a_value
    ^JR abstractMethod: 'JcUserInterface.setEncryption'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setSecret: a_value
    ^JR abstractMethod: 'JcUserInterface.setSecret'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setPassword: a_value
    ^JR abstractMethod: 'JcUserInterface.setPassword'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setPermissions: a_value
    ^JR abstractMethod: 'JcUserInterface.setPermissions'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_enable
    ^JR abstractMethod: 'JcUserInterface.enable'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setEnable: a_enable
    ^JR abstractMethod: 'JcUserInterface.setEnable'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getUserName
    ^JR abstractMethod: 'JcUserInterface.getUserName'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getPrefixName
    ^JR abstractMethod: 'JcUserInterface.getPrefixName'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getFirstName
    ^JR abstractMethod: 'JcUserInterface.getFirstName'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getLastName
    ^JR abstractMethod: 'JcUserInterface.getLastName'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getMiddleName
    ^JR abstractMethod: 'JcUserInterface.getMiddleName'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getSuffixName
    ^JR abstractMethod: 'JcUserInterface.getSuffixName'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getCompany
    ^JR abstractMethod: 'JcUserInterface.getCompany'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getPositionAtCompany
    ^JR abstractMethod: 'JcUserInterface.getPositionAtCompany'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getMainEmail
    ^JR abstractMethod: 'JcUserInterface.getMainEmail'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getSecondaryEmail
    ^JR abstractMethod: 'JcUserInterface.getSecondaryEmail'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getHomePhone
    ^JR abstractMethod: 'JcUserInterface.getHomePhone'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getCellPhone
    ^JR abstractMethod: 'JcUserInterface.getCellPhone'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getWorkPhone
    ^JR abstractMethod: 'JcUserInterface.getWorkPhone'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getOtherContact
    ^JR abstractMethod: 'JcUserInterface.getOtherContact'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getElectronicContact
    ^JR abstractMethod: 'JcUserInterface.getElectronicContact'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getFax
    ^JR abstractMethod: 'JcUserInterface.getFax'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getRole
    ^JR abstractMethod: 'JcUserInterface.getRole'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getEncryption
    ^JR abstractMethod: 'JcUserInterface.getEncryption'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getSecret
    ^JR abstractMethod: 'JcUserInterface.getSecret'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getPassword
    ^JR abstractMethod: 'JcUserInterface.getPassword'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getPermissions
    ^JR abstractMethod: 'JcUserInterface.getPermissions'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_getUserConfigurationInterface
    ^JR abstractMethod: 'JcUserInterface.getUserConfigurationInterface'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_setUserConfigurationInterface: a_userConfigurationInterface
    ^JR abstractMethod: 'JcUserInterface.setUserConfigurationInterface'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_toPasswordHashMap
    ^JR abstractMethod: 'JcUserInterface.toPasswordHashMap'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    ^JR abstractMethod: 'JcUserInterface.validateSession'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    ^JR abstractMethod: 'JcUserInterface.updateSession'
! !

    
!JcUserInterface methodsFor: 'java'!
jm_isSessionValid
    ^JR abstractMethod: 'JcUserInterface.isSessionValid'
! !

