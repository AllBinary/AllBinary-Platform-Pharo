"Generated Code Do Not Modify"!

JObject jclass: #JcUserRoleFactory superclass: #JObject interfaces: #() slots: #(#f_basicUserRoleFactory #f_INSTALLER #f_ADMINISTRATOR #f_CUSTOMER #f_SUBSCRIBERCUSTOMER #f_WHOLESALECUSTOMER #f_STOREMANAGER #f_PRODUCTMANAGER #f_CUSTOMERMANAGER #f_PAYMENTMANAGER #f_ORDERMANAGER #f_WEBMANAGER #f_REVIEWER #f_SHIPPING #f_ADJUSTER #f_WORKFLOWEDITOR #f_WIZARD #f_VIEWEDITOR ) statics: #(#jci_JcUserRoleFactory #js_JcUserRoleFactory_instance) package: 'org.allbinary.business.user.role' kind: 'class'!

!JcUserRoleFactory class methodsFor: 'java'!
jclinit
    jci_JcUserRoleFactory == nil ifFalse: [^self].
    jci_JcUserRoleFactory := true.
    js_JcUserRoleFactory_instance := (JcUserRoleFactory jnew).
    ^self
! !

!JcUserRoleFactory class methodsFor: 'java'!
jst_instance
    JcUserRoleFactory jclinit.
    ^js_JcUserRoleFactory_instance
! !

!JcUserRoleFactory class methodsFor: 'java'!
jst_instance: a_value
    JcUserRoleFactory jclinit.
    ^js_JcUserRoleFactory_instance := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_basicUserRoleFactory
    ^f_basicUserRoleFactory
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_basicUserRoleFactory: a_value
    ^f_basicUserRoleFactory := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_INSTALLER
    ^f_INSTALLER
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_INSTALLER: a_value
    ^f_INSTALLER := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_ADMINISTRATOR
    ^f_ADMINISTRATOR
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_ADMINISTRATOR: a_value
    ^f_ADMINISTRATOR := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_CUSTOMER
    ^f_CUSTOMER
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_CUSTOMER: a_value
    ^f_CUSTOMER := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_SUBSCRIBERCUSTOMER
    ^f_SUBSCRIBERCUSTOMER
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_SUBSCRIBERCUSTOMER: a_value
    ^f_SUBSCRIBERCUSTOMER := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_WHOLESALECUSTOMER
    ^f_WHOLESALECUSTOMER
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_WHOLESALECUSTOMER: a_value
    ^f_WHOLESALECUSTOMER := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_STOREMANAGER
    ^f_STOREMANAGER
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_STOREMANAGER: a_value
    ^f_STOREMANAGER := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_PRODUCTMANAGER
    ^f_PRODUCTMANAGER
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_PRODUCTMANAGER: a_value
    ^f_PRODUCTMANAGER := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_CUSTOMERMANAGER
    ^f_CUSTOMERMANAGER
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_CUSTOMERMANAGER: a_value
    ^f_CUSTOMERMANAGER := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_PAYMENTMANAGER
    ^f_PAYMENTMANAGER
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_PAYMENTMANAGER: a_value
    ^f_PAYMENTMANAGER := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_ORDERMANAGER
    ^f_ORDERMANAGER
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_ORDERMANAGER: a_value
    ^f_ORDERMANAGER := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_WEBMANAGER
    ^f_WEBMANAGER
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_WEBMANAGER: a_value
    ^f_WEBMANAGER := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_REVIEWER
    ^f_REVIEWER
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_REVIEWER: a_value
    ^f_REVIEWER := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_SHIPPING
    ^f_SHIPPING
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_SHIPPING: a_value
    ^f_SHIPPING := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_ADJUSTER
    ^f_ADJUSTER
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_ADJUSTER: a_value
    ^f_ADJUSTER := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_WORKFLOWEDITOR
    ^f_WORKFLOWEDITOR
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_WORKFLOWEDITOR: a_value
    ^f_WORKFLOWEDITOR := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_WIZARD
    ^f_WIZARD
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_WIZARD: a_value
    ^f_WIZARD := a_value
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_VIEWEDITOR
    ^f_VIEWEDITOR
! !

!JcUserRoleFactory methodsFor: 'java'!
jf_VIEWEDITOR: a_value
    ^f_VIEWEDITOR := a_value
! !

!JcUserRoleFactory class methodsFor: 'java'!
jnew
    | t |
    JcUserRoleFactory jclinit.
    t := JcUserRoleFactory basicNew jdefaults.
    t jinit_JcUserRoleFactory.
    ^t
! !

!JcUserRoleFactory methodsFor: 'java'!
jinit_JcUserRoleFactory
    self jinit_JObject.
    f_basicUserRoleFactory := (JcBasicUserRoleFactory jm_getInstance).
    f_INSTALLER := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_INSTALLER) _: nil).
    f_ADMINISTRATOR := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_ADMINISTRATOR) _: (JcAdminUserFactory jnew)).
    f_CUSTOMER := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_CUSTOMER) _: (JcUserFactory jnew)).
    f_SUBSCRIBERCUSTOMER := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_SUBSCRIBERCUSTOMER) _: (JcSubscriberUserFactory jnew)).
    f_WHOLESALECUSTOMER := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_WHOLESALECUSTOMER) _: (JcWholesaleUserFactory jnew)).
    f_STOREMANAGER := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_STOREMANAGER) _: (JcStoreAdminUserFactory jnew)).
    f_PRODUCTMANAGER := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_PRODUCTMANAGER) _: (JcProductStoreAdminUserFactory jnew)).
    f_CUSTOMERMANAGER := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_CUSTOMERMANAGER) _: (JcCustomerStoreAdminUserFactory jnew)).
    f_PAYMENTMANAGER := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_PAYMENTMANAGER) _: (JcPaymentStoreAdminUserFactory jnew)).
    f_ORDERMANAGER := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_ORDERMANAGER) _: (JcOrderStoreAdminUserFactory jnew)).
    f_WEBMANAGER := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_WEBMANAGER) _: (JcWebStoreAdminUserFactory jnew)).
    f_REVIEWER := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_REVIEWER) _: (JcReviewOrderStoreAdminUserFactory jnew)).
    f_SHIPPING := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_SHIPPING) _: (JcShipOrderStoreAdminUserFactory jnew)).
    f_ADJUSTER := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_ADJUSTER) _: (JcAdjustOrderStoreAdminUserFactory jnew)).
    f_WORKFLOWEDITOR := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_WORKFLOWEDITOR) _: (JcWorkflowEditorWebStoreAdminUserFactory jnew)).
    f_WIZARD := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_WIZARD) _: (JcWizardWebStoreAdminUserFactory jnew)).
    f_VIEWEDITOR := (JcUserRoleB jnew: (f_basicUserRoleFactory jf_VIEWEDITOR) _: (JcViewEditorWebStoreAdminUserFactory jnew)).
    ^self
! !

    
!JcUserRoleFactory class methodsFor: 'java'!
jm_getInstance
    JcUserRoleFactory jclinit.
        ^js_JcUserRoleFactory_instance.
! !

