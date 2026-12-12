"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontUsersStatistics superclass: #JObject interfaces: #(#JcStoreFrontUsersStatisticsInterface ) slots: #(#f_totalNumberOfUsers #f_totalUsersByRoleHashMap ) statics: #(#jci_JcStoreFrontUsersStatistics) package: 'org.allbinary.business.context.modules.storefront.statistics.users' kind: 'class'!

!JcStoreFrontUsersStatistics class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontUsersStatistics == nil ifFalse: [^self].
    jci_JcStoreFrontUsersStatistics := true.
    ^self
! !

!JcStoreFrontUsersStatistics methodsFor: 'java'!
jf_totalNumberOfUsers
    ^f_totalNumberOfUsers
! !

!JcStoreFrontUsersStatistics methodsFor: 'java'!
jf_totalNumberOfUsers: a_value
    ^f_totalNumberOfUsers := a_value
! !

!JcStoreFrontUsersStatistics methodsFor: 'java'!
jf_totalUsersByRoleHashMap
    ^f_totalUsersByRoleHashMap
! !

!JcStoreFrontUsersStatistics methodsFor: 'java'!
jf_totalUsersByRoleHashMap: a_value
    ^f_totalUsersByRoleHashMap := a_value
! !

    
!JcStoreFrontUsersStatistics class methodsFor: 'java'!
jnew: a_storeFrontInterface
    | t |
    JcStoreFrontUsersStatistics jclinit.
    t := JcStoreFrontUsersStatistics basicNew jdefaults.
    t jinit_JcStoreFrontUsersStatistics: a_storeFrontInterface.
    ^t
! !

!JcStoreFrontUsersStatistics methodsFor: 'java'!
jinit_JcStoreFrontUsersStatistics: a_storeFrontInterface
    | l_storeFrontInterface l_userEntityInterface l_userVector l_size l_userInterface l_nextUserRole l_currentNumberOfUsersForRole l_index |
    l_storeFrontInterface := a_storeFrontInterface.
    self jinit_JObject.
        (f_totalUsersByRoleHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        l_userEntityInterface := (JcUserEntityFactory jm_getInstance).
        l_userVector := (l_userEntityInterface jm_getCustomers).
        (f_totalNumberOfUsers := (l_userVector jm_size)).
        l_size := (l_userVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_userInterface := (l_userVector jm_get: l_index).
            l_nextUserRole := (l_userInterface jm_getRole).
            l_currentNumberOfUsersForRole := (self jm_getNewTotal: l_nextUserRole).
            (f_totalUsersByRoleHashMap jm_put: l_nextUserRole _: l_currentNumberOfUsersForRole).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcStoreFrontUsersStatistics methodsFor: 'java'!
jm_getNewTotal: a_userRole
    | l_userRole l_numberOfUsersForRoleLong |
    l_userRole := a_userRole.
        l_numberOfUsersForRoleLong := (f_totalUsersByRoleHashMap jm_get: l_userRole).
        ((l_numberOfUsersForRoleLong == nil)) ifTrue: [
            (l_numberOfUsersForRoleLong := 0)].
        ^(((l_numberOfUsersForRoleLong jm_longValue) + 1) jl).
! !

    
!JcStoreFrontUsersStatistics methodsFor: 'java'!
jm_getNumberOfUsers
        ^f_totalNumberOfUsers.
! !

    
!JcStoreFrontUsersStatistics methodsFor: 'java'!
jm_getNumberOfUsersByRole: a_role
    | l_role l_totalForRole |
    l_role := a_role.
        l_totalForRole := (f_totalUsersByRoleHashMap jm_get: l_role).
        ^l_totalForRole.
! !

    
!JcStoreFrontUsersStatistics methodsFor: 'java'!
jm_toHashMap
    | l_hashMap l_setOfUserRoles l_nextUserRole l_userRoleArray l_size l_totalForRole l_index |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: ((JcStoreFrontUsersStatisticsData jm_getInstance) jf_NUMBEROFUSERS) _: ((self jm_getNumberOfUsers) jm_toString)).
        l_setOfUserRoles := (f_totalUsersByRoleHashMap jm_keySet).
        l_nextUserRole := nil.
        l_userRoleArray := (l_setOfUserRoles jm_toArray).
        l_size := (l_userRoleArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_nextUserRole := (l_userRoleArray at: l_index + 1)).
            l_totalForRole := (f_totalUsersByRoleHashMap jm_get: l_nextUserRole).
            (l_hashMap jm_put: (l_nextUserRole jm_toString) _: (l_totalForRole jm_toString)).
            (l_index := ((l_index + 1) ji))].
        ^l_hashMap.
! !

    
!JcStoreFrontUsersStatistics methodsFor: 'java'!
jm_toVector
        ^nil.
! !

    
!JcStoreFrontUsersStatistics methodsFor: 'java'!
jm_getKey
        ^nil.
! !

