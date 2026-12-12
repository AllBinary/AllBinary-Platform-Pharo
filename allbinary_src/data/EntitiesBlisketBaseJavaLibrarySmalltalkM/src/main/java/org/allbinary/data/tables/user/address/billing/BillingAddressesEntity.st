"Generated Code Do Not Modify"!

JObject jclass: #JcBillingAddressesEntity superclass: #JcStreetAddressesEntity interfaces: #() slots: #(#f_TABLENAME ) statics: #(#jci_JcBillingAddressesEntity) package: 'org.allbinary.data.tables.user.address.billing' kind: 'class'!

!JcBillingAddressesEntity class methodsFor: 'java'!
jclinit
    jci_JcBillingAddressesEntity == nil ifFalse: [^self].
    jci_JcBillingAddressesEntity := true.
    JcStreetAddressesEntity jclinit.
    ^self
! !

!JcBillingAddressesEntity methodsFor: 'java'!
jf_TABLENAME
    ^f_TABLENAME
! !

!JcBillingAddressesEntity methodsFor: 'java'!
jf_TABLENAME: a_value
    ^f_TABLENAME := a_value
! !

    
!JcBillingAddressesEntity class methodsFor: 'java'!
jnew: a_userName
    | t |
    JcBillingAddressesEntity jclinit.
    t := JcBillingAddressesEntity basicNew jdefaults.
    t jinit_JcBillingAddressesEntity: a_userName.
    ^t
! !

!JcBillingAddressesEntity methodsFor: 'java'!
jinit_JcBillingAddressesEntity: a_userName
    | l_userName |
    l_userName := a_userName.
        self jinit_JcStreetAddressesEntity: l_userName.
    f_TABLENAME := 'billing'.
        (self jm_setTableName: f_TABLENAME).
    ^self
! !

