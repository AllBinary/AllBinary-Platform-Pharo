"Generated Code Do Not Modify"!

JObject jclass: #JcShippingAddressesEntity superclass: #JcStreetAddressesEntity interfaces: #() slots: #(#f_TABLENAME ) statics: #(#jci_JcShippingAddressesEntity) package: 'org.allbinary.data.tables.user.address.shipping' kind: 'class'!

!JcShippingAddressesEntity class methodsFor: 'java'!
jclinit
    jci_JcShippingAddressesEntity == nil ifFalse: [^self].
    jci_JcShippingAddressesEntity := true.
    JcStreetAddressesEntity jclinit.
    ^self
! !

!JcShippingAddressesEntity methodsFor: 'java'!
jf_TABLENAME
    ^f_TABLENAME
! !

!JcShippingAddressesEntity methodsFor: 'java'!
jf_TABLENAME: a_value
    ^f_TABLENAME := a_value
! !

    
!JcShippingAddressesEntity class methodsFor: 'java'!
jnew: a_userName
    | t |
    JcShippingAddressesEntity jclinit.
    t := JcShippingAddressesEntity basicNew jdefaults.
    t jinit_JcShippingAddressesEntity: a_userName.
    ^t
! !

!JcShippingAddressesEntity methodsFor: 'java'!
jinit_JcShippingAddressesEntity: a_userName
    | l_userName |
    l_userName := a_userName.
        self jinit_JcStreetAddressesEntity: l_userName.
    f_TABLENAME := 'shipping'.
        (self jm_setTableName: f_TABLENAME).
    ^self
! !

