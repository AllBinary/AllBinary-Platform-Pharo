"Generated Code Do Not Modify"!

JObject jclass: #JcBasicUserRoleFactory superclass: #JObject interfaces: #() slots: #(#f_INACTIVITYTIMEOUT #f_CUSTOMERTIMEOUT #f_CUSTOMERMAXSESSIONTIME #f_MAXSESSIONTIME #f_INSTALLER #f_ADMINISTRATOR #f_CUSTOMER #f_SUBSCRIBERCUSTOMER #f_WHOLESALECUSTOMER #f_STOREMANAGER #f_PRODUCTMANAGER #f_CUSTOMERMANAGER #f_PAYMENTMANAGER #f_ORDERMANAGER #f_WEBMANAGER #f_REVIEWER #f_SHIPPING #f_ADJUSTER #f_WORKFLOWEDITOR #f_WIZARD #f_VIEWEDITOR ) statics: #(#jci_JcBasicUserRoleFactory #js_JcBasicUserRoleFactory_instance) package: 'org.allbinary.business.user.role' kind: 'class'!

!JcBasicUserRoleFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicUserRoleFactory == nil ifFalse: [^self].
    jci_JcBasicUserRoleFactory := true.
    js_JcBasicUserRoleFactory_instance := (JcBasicUserRoleFactory jnew).
    ^self
! !

!JcBasicUserRoleFactory class methodsFor: 'java'!
jst_instance
    JcBasicUserRoleFactory jclinit.
    ^js_JcBasicUserRoleFactory_instance
! !

!JcBasicUserRoleFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBasicUserRoleFactory jclinit.
    ^js_JcBasicUserRoleFactory_instance := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_INACTIVITYTIMEOUT := 0.
    f_CUSTOMERTIMEOUT := 0.
    f_CUSTOMERMAXSESSIONTIME := 0.
    f_MAXSESSIONTIME := 0.
    ^self
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_INACTIVITYTIMEOUT
    ^f_INACTIVITYTIMEOUT
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_INACTIVITYTIMEOUT: a_value
    ^f_INACTIVITYTIMEOUT := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_CUSTOMERTIMEOUT
    ^f_CUSTOMERTIMEOUT
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_CUSTOMERTIMEOUT: a_value
    ^f_CUSTOMERTIMEOUT := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_CUSTOMERMAXSESSIONTIME
    ^f_CUSTOMERMAXSESSIONTIME
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_CUSTOMERMAXSESSIONTIME: a_value
    ^f_CUSTOMERMAXSESSIONTIME := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_MAXSESSIONTIME
    ^f_MAXSESSIONTIME
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_MAXSESSIONTIME: a_value
    ^f_MAXSESSIONTIME := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_INSTALLER
    ^f_INSTALLER
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_INSTALLER: a_value
    ^f_INSTALLER := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_ADMINISTRATOR
    ^f_ADMINISTRATOR
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_ADMINISTRATOR: a_value
    ^f_ADMINISTRATOR := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_CUSTOMER
    ^f_CUSTOMER
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_CUSTOMER: a_value
    ^f_CUSTOMER := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_SUBSCRIBERCUSTOMER
    ^f_SUBSCRIBERCUSTOMER
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_SUBSCRIBERCUSTOMER: a_value
    ^f_SUBSCRIBERCUSTOMER := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_WHOLESALECUSTOMER
    ^f_WHOLESALECUSTOMER
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_WHOLESALECUSTOMER: a_value
    ^f_WHOLESALECUSTOMER := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_STOREMANAGER
    ^f_STOREMANAGER
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_STOREMANAGER: a_value
    ^f_STOREMANAGER := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_PRODUCTMANAGER
    ^f_PRODUCTMANAGER
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_PRODUCTMANAGER: a_value
    ^f_PRODUCTMANAGER := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_CUSTOMERMANAGER
    ^f_CUSTOMERMANAGER
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_CUSTOMERMANAGER: a_value
    ^f_CUSTOMERMANAGER := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_PAYMENTMANAGER
    ^f_PAYMENTMANAGER
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_PAYMENTMANAGER: a_value
    ^f_PAYMENTMANAGER := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_ORDERMANAGER
    ^f_ORDERMANAGER
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_ORDERMANAGER: a_value
    ^f_ORDERMANAGER := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_WEBMANAGER
    ^f_WEBMANAGER
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_WEBMANAGER: a_value
    ^f_WEBMANAGER := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_REVIEWER
    ^f_REVIEWER
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_REVIEWER: a_value
    ^f_REVIEWER := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_SHIPPING
    ^f_SHIPPING
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_SHIPPING: a_value
    ^f_SHIPPING := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_ADJUSTER
    ^f_ADJUSTER
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_ADJUSTER: a_value
    ^f_ADJUSTER := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_WORKFLOWEDITOR
    ^f_WORKFLOWEDITOR
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_WORKFLOWEDITOR: a_value
    ^f_WORKFLOWEDITOR := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_WIZARD
    ^f_WIZARD
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_WIZARD: a_value
    ^f_WIZARD := a_value
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_VIEWEDITOR
    ^f_VIEWEDITOR
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jf_VIEWEDITOR: a_value
    ^f_VIEWEDITOR := a_value
! !

!JcBasicUserRoleFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicUserRoleFactory jclinit.
    t := JcBasicUserRoleFactory basicNew jdefaults.
    t jinit_JcBasicUserRoleFactory.
    ^t
! !

!JcBasicUserRoleFactory methodsFor: 'java'!
jinit_JcBasicUserRoleFactory
    self jinit_JObject.
    f_INACTIVITYTIMEOUT := 360000000.
    f_CUSTOMERTIMEOUT := 360000000.
    f_CUSTOMERMAXSESSIONTIME := 360000000.
    f_MAXSESSIONTIME := 360000000.
    f_INSTALLER := (JcBasicUserRole jnew: 'Installer' _: 16 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_ADMINISTRATOR := (JcBasicUserRole jnew: 'Administrator' _: 0 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_CUSTOMER := (JcBasicUserRole jnew: 'CustomerUser' _: 'Customer User' _: 1 _: f_CUSTOMERTIMEOUT _: f_CUSTOMERMAXSESSIONTIME).
    f_SUBSCRIBERCUSTOMER := (JcBasicUserRole jnew: 'SubscriberUser' _: 'Subscriber User' _: 2 _: f_CUSTOMERTIMEOUT _: f_CUSTOMERMAXSESSIONTIME).
    f_WHOLESALECUSTOMER := (JcBasicUserRole jnew: 'WholesaleUser' _: 'Wholesale User' _: 3 _: f_CUSTOMERTIMEOUT _: f_CUSTOMERMAXSESSIONTIME).
    f_STOREMANAGER := (JcBasicUserRole jnew: 'StoreManager' _: 'Store Manager' _: 4 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_PRODUCTMANAGER := (JcBasicUserRole jnew: 'ProductManager' _: 'Product Manager' _: 5 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_CUSTOMERMANAGER := (JcBasicUserRole jnew: 'UserManager' _: 'User Manager' _: 6 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_PAYMENTMANAGER := (JcBasicUserRole jnew: 'PaymentManager' _: 'Payment Manager' _: 7 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_ORDERMANAGER := (JcBasicUserRole jnew: 'OrderManager' _: 'Order Manager' _: 8 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_WEBMANAGER := (JcBasicUserRole jnew: 'WebManager' _: 'Web Manager' _: 9 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_REVIEWER := (JcBasicUserRole jnew: 'Reviewer' _: 10 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_SHIPPING := (JcBasicUserRole jnew: 'Shipping' _: 11 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_ADJUSTER := (JcBasicUserRole jnew: 'Adjuster' _: 12 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_WORKFLOWEDITOR := (JcBasicUserRole jnew: 'WorkFlowEditor' _: 'WorkFlow Editor' _: 13 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_WIZARD := (JcBasicUserRole jnew: 'WizardUser' _: 'Wizard User' _: 14 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    f_VIEWEDITOR := (JcBasicUserRole jnew: 'ViewEditor' _: 'View Editor' _: 15 _: f_MAXSESSIONTIME _: f_INACTIVITYTIMEOUT).
    ^self
! !

    
!JcBasicUserRoleFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicUserRoleFactory jclinit.
        ^js_JcBasicUserRoleFactory_instance.
! !

