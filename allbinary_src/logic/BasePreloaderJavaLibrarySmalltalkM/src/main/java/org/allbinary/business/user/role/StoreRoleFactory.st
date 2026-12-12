"Generated Code Do Not Modify"!

JObject jclass: #JcStoreRoleFactory superclass: #JObject interfaces: #() slots: #(#f_roles #f_subscriberRoles #f_wholesaleRoles ) statics: #(#jci_JcStoreRoleFactory #js_JcStoreRoleFactory_instance) package: 'org.allbinary.business.user.role' kind: 'class'!

!JcStoreRoleFactory class methodsFor: 'java'!
jclinit
    jci_JcStoreRoleFactory == nil ifFalse: [^self].
    jci_JcStoreRoleFactory := true.
    js_JcStoreRoleFactory_instance := (JcStoreRoleFactory jnew).
    ^self
! !

!JcStoreRoleFactory class methodsFor: 'java'!
jst_instance
    JcStoreRoleFactory jclinit.
    ^js_JcStoreRoleFactory_instance
! !

!JcStoreRoleFactory class methodsFor: 'java'!
jst_instance: a_value
    JcStoreRoleFactory jclinit.
    ^js_JcStoreRoleFactory_instance := a_value
! !

!JcStoreRoleFactory methodsFor: 'java'!
jf_roles
    ^f_roles
! !

!JcStoreRoleFactory methodsFor: 'java'!
jf_roles: a_value
    ^f_roles := a_value
! !

!JcStoreRoleFactory methodsFor: 'java'!
jf_subscriberRoles
    ^f_subscriberRoles
! !

!JcStoreRoleFactory methodsFor: 'java'!
jf_subscriberRoles: a_value
    ^f_subscriberRoles := a_value
! !

!JcStoreRoleFactory methodsFor: 'java'!
jf_wholesaleRoles
    ^f_wholesaleRoles
! !

!JcStoreRoleFactory methodsFor: 'java'!
jf_wholesaleRoles: a_value
    ^f_wholesaleRoles := a_value
! !

    
!JcStoreRoleFactory class methodsFor: 'java'!
jm_getInstance
    JcStoreRoleFactory jclinit.
        ^js_JcStoreRoleFactory_instance.
! !

    
!JcStoreRoleFactory class methodsFor: 'java'!
jnew
    | t |
    JcStoreRoleFactory jclinit.
    t := JcStoreRoleFactory basicNew jdefaults.
    t jinit_JcStoreRoleFactory.
    ^t
! !

!JcStoreRoleFactory methodsFor: 'java'!
jinit_JcStoreRoleFactory
    | l_basicUserRoleFactory |
    self jinit_JObject.
    f_roles := (JcBasicArrayListD jnew).
    f_subscriberRoles := (JcBasicArrayListD jnew).
    f_wholesaleRoles := (JcBasicArrayListD jnew).
        l_basicUserRoleFactory := (JcBasicUserRoleFactory jm_getInstance).
        (f_roles jm_add: (l_basicUserRoleFactory jf_CUSTOMER)).
        (f_roles jm_add: (l_basicUserRoleFactory jf_SUBSCRIBERCUSTOMER)).
        (f_roles jm_add: (l_basicUserRoleFactory jf_WHOLESALECUSTOMER)).
        (f_subscriberRoles jm_add: (l_basicUserRoleFactory jf_SUBSCRIBERCUSTOMER)).
        (f_wholesaleRoles jm_add: (l_basicUserRoleFactory jf_WHOLESALECUSTOMER)).
    ^self
! !

    
!JcStoreRoleFactory methodsFor: 'java'!
jm_getRoles
        ^f_roles.
! !

    
!JcStoreRoleFactory methodsFor: 'java'!
jm_getSubscriberRoles
        ^f_subscriberRoles.
! !

    
!JcStoreRoleFactory methodsFor: 'java'!
jm_getWholesaleRoles
        ^f_wholesaleRoles.
! !

