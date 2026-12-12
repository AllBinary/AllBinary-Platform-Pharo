"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontUsersStatisticsInterface superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #() statics: #(#jci_JcStoreFrontUsersStatisticsInterface) package: 'org.allbinary.business.context.modules.storefront.statistics.users' kind: 'interface'!

!JcStoreFrontUsersStatisticsInterface class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontUsersStatisticsInterface == nil ifFalse: [^self].
    jci_JcStoreFrontUsersStatisticsInterface := true.
    ^self
! !

    
!JcStoreFrontUsersStatisticsInterface methodsFor: 'java'!
jm_getNumberOfUsers
    ^JR abstractMethod: 'JcStoreFrontUsersStatisticsInterface.getNumberOfUsers'
! !

    
!JcStoreFrontUsersStatisticsInterface methodsFor: 'java'!
jm_getNumberOfUsersByRole: a_role
    ^JR abstractMethod: 'JcStoreFrontUsersStatisticsInterface.getNumberOfUsersByRole'
! !

