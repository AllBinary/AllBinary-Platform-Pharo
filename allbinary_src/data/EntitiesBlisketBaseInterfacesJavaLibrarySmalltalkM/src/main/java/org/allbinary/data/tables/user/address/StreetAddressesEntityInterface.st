"Generated Code Do Not Modify"!

JObject jclass: #JcStreetAddressesEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcStreetAddressesEntityInterface) package: 'org.allbinary.data.tables.user.address' kind: 'interface'!

!JcStreetAddressesEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcStreetAddressesEntityInterface == nil ifFalse: [^self].
    jci_JcStreetAddressesEntityInterface := true.
    ^self
! !

    
!JcStreetAddressesEntityInterface methodsFor: 'java'!
jm_remove: a_index
    ^JR abstractMethod: 'JcStreetAddressesEntityInterface.remove'
! !

    
!JcStreetAddressesEntityInterface methodsFor: 'java'!
jm_add: a_address
    ^JR abstractMethod: 'JcStreetAddressesEntityInterface.add'
! !

    
!JcStreetAddressesEntityInterface methodsFor: 'java'!
jm_update: a_address
    ^JR abstractMethod: 'JcStreetAddressesEntityInterface.update'
! !

    
!JcStreetAddressesEntityInterface methodsFor: 'java'!
jm_getLastId
    ^JR abstractMethod: 'JcStreetAddressesEntityInterface.getLastId'
! !

    
!JcStreetAddressesEntityInterface methodsFor: 'java'!
jm_getDefault
    ^JR abstractMethod: 'JcStreetAddressesEntityInterface.getDefault'
! !

    
!JcStreetAddressesEntityInterface methodsFor: 'java'!
jm_setDefault: a_value
    ^JR abstractMethod: 'JcStreetAddressesEntityInterface.setDefault'
! !

