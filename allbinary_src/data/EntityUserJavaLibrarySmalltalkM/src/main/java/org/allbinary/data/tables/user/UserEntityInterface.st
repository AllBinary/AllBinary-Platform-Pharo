"Generated Code Do Not Modify"!

JObject jclass: #JcUserEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcUserEntityInterface) package: 'org.allbinary.data.tables.user' kind: 'interface'!

!JcUserEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcUserEntityInterface == nil ifFalse: [^self].
    jci_JcUserEntityInterface := true.
    ^self
! !

    
!JcUserEntityInterface methodsFor: 'java'!
jm_getAdministrators
    ^JR abstractMethod: 'JcUserEntityInterface.getAdministrators'
! !

    
!JcUserEntityInterface methodsFor: 'java'!
jm_getStoreManagers: a_storeFrontInterface
    ^JR abstractMethod: 'JcUserEntityInterface.getStoreManagers'
! !

    
!JcUserEntityInterface methodsFor: 'java'!
jm_getCustomers
    ^JR abstractMethod: 'JcUserEntityInterface.getCustomers'
! !

    
!JcUserEntityInterface methodsFor: 'java'!
jm_getUsersWithRole: a_userRole
    ^JR abstractMethod: 'JcUserEntityInterface.getUsersWithRole'
! !

    
!JcUserEntityInterface methodsFor: 'java'!
jm_getUsers: a_storeFrontInterface
    ^JR abstractMethod: 'JcUserEntityInterface.getUsers'
! !

    
!JcUserEntityInterface methodsFor: 'java'!
jm_getUser: a_userName
    ^JR abstractMethod: 'JcUserEntityInterface.getUser'
! !

    
!JcUserEntityInterface methodsFor: 'java'!
jm_login: a_userName _: a_password
    ^JR abstractMethod: 'JcUserEntityInterface.login'
! !

    
!JcUserEntityInterface methodsFor: 'java'!
jm_deleteWhere: a_key _: a_value
    ^JR abstractMethod: 'JcUserEntityInterface.deleteWhere'
! !

    
!JcUserEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcUserEntityInterface.insert'
! !

    
!JcUserEntityInterface methodsFor: 'java'!
jm_update: a_userName _: a_updatedValues
    ^JR abstractMethod: 'JcUserEntityInterface.update'
! !

