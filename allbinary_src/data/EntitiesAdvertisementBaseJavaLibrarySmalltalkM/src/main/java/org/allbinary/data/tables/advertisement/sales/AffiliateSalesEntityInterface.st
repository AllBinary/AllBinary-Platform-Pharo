"Generated Code Do Not Modify"!

JObject jclass: #JcAffiliateSalesEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcAffiliateSalesEntityInterface) package: 'org.allbinary.data.tables.advertisement.sales' kind: 'interface'!

!JcAffiliateSalesEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcAffiliateSalesEntityInterface == nil ifFalse: [^self].
    jci_JcAffiliateSalesEntityInterface := true.
    ^self
! !

    
!JcAffiliateSalesEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcAffiliateSalesEntityInterface.delete'
! !

    
!JcAffiliateSalesEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcAffiliateSalesEntityInterface.insert'
! !

    
!JcAffiliateSalesEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcAffiliateSalesEntityInterface.update'
! !

