"Generated Code Do Not Modify"!

JObject jclass: #JcAdminRoleFactory superclass: #JObject interfaces: #() slots: #(#f_adminRoles #f_storeAdminRoles #f_storeManagementRoles #f_productManagementRoles #f_reviewManagementRoles #f_customerManagementRoles #f_workflowManagementRoles #f_orderManagementRoles #f_adjusterManagementRoles #f_shippingManagementRoles #f_webManagementRoles ) statics: #(#jci_JcAdminRoleFactory #js_JcAdminRoleFactory_instance) package: 'org.allbinary.business.user.role' kind: 'class'!

!JcAdminRoleFactory class methodsFor: 'java'!
jclinit
    jci_JcAdminRoleFactory == nil ifFalse: [^self].
    jci_JcAdminRoleFactory := true.
    js_JcAdminRoleFactory_instance := (JcAdminRoleFactory jnew).
    ^self
! !

!JcAdminRoleFactory class methodsFor: 'java'!
jst_instance
    JcAdminRoleFactory jclinit.
    ^js_JcAdminRoleFactory_instance
! !

!JcAdminRoleFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAdminRoleFactory jclinit.
    ^js_JcAdminRoleFactory_instance := a_value
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_adminRoles
    ^f_adminRoles
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_adminRoles: a_value
    ^f_adminRoles := a_value
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_storeAdminRoles
    ^f_storeAdminRoles
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_storeAdminRoles: a_value
    ^f_storeAdminRoles := a_value
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_storeManagementRoles
    ^f_storeManagementRoles
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_storeManagementRoles: a_value
    ^f_storeManagementRoles := a_value
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_productManagementRoles
    ^f_productManagementRoles
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_productManagementRoles: a_value
    ^f_productManagementRoles := a_value
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_reviewManagementRoles
    ^f_reviewManagementRoles
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_reviewManagementRoles: a_value
    ^f_reviewManagementRoles := a_value
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_customerManagementRoles
    ^f_customerManagementRoles
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_customerManagementRoles: a_value
    ^f_customerManagementRoles := a_value
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_workflowManagementRoles
    ^f_workflowManagementRoles
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_workflowManagementRoles: a_value
    ^f_workflowManagementRoles := a_value
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_orderManagementRoles
    ^f_orderManagementRoles
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_orderManagementRoles: a_value
    ^f_orderManagementRoles := a_value
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_adjusterManagementRoles
    ^f_adjusterManagementRoles
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_adjusterManagementRoles: a_value
    ^f_adjusterManagementRoles := a_value
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_shippingManagementRoles
    ^f_shippingManagementRoles
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_shippingManagementRoles: a_value
    ^f_shippingManagementRoles := a_value
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_webManagementRoles
    ^f_webManagementRoles
! !

!JcAdminRoleFactory methodsFor: 'java'!
jf_webManagementRoles: a_value
    ^f_webManagementRoles := a_value
! !

    
!JcAdminRoleFactory class methodsFor: 'java'!
jm_getInstance
    JcAdminRoleFactory jclinit.
        ^js_JcAdminRoleFactory_instance.
! !

    
!JcAdminRoleFactory class methodsFor: 'java'!
jnew
    | t |
    JcAdminRoleFactory jclinit.
    t := JcAdminRoleFactory basicNew jdefaults.
    t jinit_JcAdminRoleFactory.
    ^t
! !

!JcAdminRoleFactory methodsFor: 'java'!
jinit_JcAdminRoleFactory
    | l_basicUserRoleFactory |
    self jinit_JObject.
    f_adminRoles := (JcBasicArrayListD jnew).
    f_storeAdminRoles := (JcBasicArrayListD jnew).
    f_storeManagementRoles := (JcBasicArrayListD jnew).
    f_productManagementRoles := (JcBasicArrayListD jnew).
    f_reviewManagementRoles := (JcBasicArrayListD jnew).
    f_customerManagementRoles := (JcBasicArrayListD jnew).
    f_workflowManagementRoles := (JcBasicArrayListD jnew).
    f_orderManagementRoles := (JcBasicArrayListD jnew).
    f_adjusterManagementRoles := (JcBasicArrayListD jnew).
    f_shippingManagementRoles := (JcBasicArrayListD jnew).
    f_webManagementRoles := (JcBasicArrayListD jnew).
        l_basicUserRoleFactory := (JcBasicUserRoleFactory jm_getInstance).
        (f_adminRoles jm_add: (l_basicUserRoleFactory jf_ADMINISTRATOR)).
        (f_storeAdminRoles jm_add: (l_basicUserRoleFactory jf_ADMINISTRATOR)).
        (f_storeAdminRoles jm_add: (l_basicUserRoleFactory jf_STOREMANAGER)).
        (f_storeManagementRoles jm_add: (l_basicUserRoleFactory jf_ADMINISTRATOR)).
        (f_storeManagementRoles jm_add: (l_basicUserRoleFactory jf_STOREMANAGER)).
        (f_storeManagementRoles jm_add: (l_basicUserRoleFactory jf_CUSTOMERMANAGER)).
        (f_storeManagementRoles jm_add: (l_basicUserRoleFactory jf_ADJUSTER)).
        (f_storeManagementRoles jm_add: (l_basicUserRoleFactory jf_PRODUCTMANAGER)).
        (f_storeManagementRoles jm_add: (l_basicUserRoleFactory jf_REVIEWER)).
        (f_storeManagementRoles jm_add: (l_basicUserRoleFactory jf_SHIPPING)).
        (f_productManagementRoles jm_add: (l_basicUserRoleFactory jf_ADMINISTRATOR)).
        (f_productManagementRoles jm_add: (l_basicUserRoleFactory jf_STOREMANAGER)).
        (f_productManagementRoles jm_add: (l_basicUserRoleFactory jf_PRODUCTMANAGER)).
        (f_reviewManagementRoles jm_add: (l_basicUserRoleFactory jf_ADMINISTRATOR)).
        (f_reviewManagementRoles jm_add: (l_basicUserRoleFactory jf_STOREMANAGER)).
        (f_reviewManagementRoles jm_add: (l_basicUserRoleFactory jf_REVIEWER)).
        (f_customerManagementRoles jm_add: (l_basicUserRoleFactory jf_ADMINISTRATOR)).
        (f_customerManagementRoles jm_add: (l_basicUserRoleFactory jf_STOREMANAGER)).
        (f_customerManagementRoles jm_add: (l_basicUserRoleFactory jf_CUSTOMERMANAGER)).
        (f_workflowManagementRoles jm_add: (l_basicUserRoleFactory jf_ADMINISTRATOR)).
        (f_workflowManagementRoles jm_add: (l_basicUserRoleFactory jf_STOREMANAGER)).
        (f_workflowManagementRoles jm_add: (l_basicUserRoleFactory jf_WORKFLOWEDITOR)).
        (f_orderManagementRoles jm_add: (l_basicUserRoleFactory jf_ADMINISTRATOR)).
        (f_orderManagementRoles jm_add: (l_basicUserRoleFactory jf_STOREMANAGER)).
        (f_adjusterManagementRoles jm_add: (l_basicUserRoleFactory jf_ADMINISTRATOR)).
        (f_adjusterManagementRoles jm_add: (l_basicUserRoleFactory jf_STOREMANAGER)).
        (f_adjusterManagementRoles jm_add: (l_basicUserRoleFactory jf_ADJUSTER)).
        (f_shippingManagementRoles jm_add: (l_basicUserRoleFactory jf_ADMINISTRATOR)).
        (f_shippingManagementRoles jm_add: (l_basicUserRoleFactory jf_STOREMANAGER)).
        (f_shippingManagementRoles jm_add: (l_basicUserRoleFactory jf_SHIPPING)).
        (f_webManagementRoles jm_add: (l_basicUserRoleFactory jf_ADMINISTRATOR)).
        (f_webManagementRoles jm_add: (l_basicUserRoleFactory jf_STOREMANAGER)).
        (f_webManagementRoles jm_add: (l_basicUserRoleFactory jf_WEBMANAGER)).
        (f_webManagementRoles jm_add: (l_basicUserRoleFactory jf_WORKFLOWEDITOR)).
        (f_webManagementRoles jm_add: (l_basicUserRoleFactory jf_VIEWEDITOR)).
    ^self
! !

    
!JcAdminRoleFactory methodsFor: 'java'!
jm_getProductManagementRoles
        ^f_productManagementRoles.
! !

    
!JcAdminRoleFactory methodsFor: 'java'!
jm_getAdminRoles
        ^f_adminRoles.
! !

    
!JcAdminRoleFactory methodsFor: 'java'!
jm_getStoreAdminRoles
        ^f_storeAdminRoles.
! !

    
!JcAdminRoleFactory methodsFor: 'java'!
jm_getStoreManagementRoles
        ^f_storeManagementRoles.
! !

    
!JcAdminRoleFactory methodsFor: 'java'!
jm_getReviewManagementRoles
        ^f_reviewManagementRoles.
! !

    
!JcAdminRoleFactory methodsFor: 'java'!
jm_getCustomerManagementRoles
        ^f_customerManagementRoles.
! !

    
!JcAdminRoleFactory methodsFor: 'java'!
jm_getWorkflowManagementRoles
        ^f_workflowManagementRoles.
! !

    
!JcAdminRoleFactory methodsFor: 'java'!
jm_getWebManagementRoles
        ^f_webManagementRoles.
! !

    
!JcAdminRoleFactory methodsFor: 'java'!
jm_getShippingManagementRoles
        ^f_shippingManagementRoles.
! !

    
!JcAdminRoleFactory methodsFor: 'java'!
jm_getAdjusterManagementRoles
        ^f_adjusterManagementRoles.
! !

    
!JcAdminRoleFactory methodsFor: 'java'!
jm_getOrderManagementRoles
        ^f_orderManagementRoles.
! !

