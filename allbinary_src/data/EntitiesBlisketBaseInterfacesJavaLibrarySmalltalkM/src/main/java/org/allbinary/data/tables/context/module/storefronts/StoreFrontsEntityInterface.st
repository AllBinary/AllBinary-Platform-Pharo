"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontsEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcStoreFrontsEntityInterface) package: 'org.allbinary.data.tables.context.module.storefronts' kind: 'interface'!

!JcStoreFrontsEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontsEntityInterface == nil ifFalse: [^self].
    jci_JcStoreFrontsEntityInterface := true.
    ^self
! !

    
!JcStoreFrontsEntityInterface methodsFor: 'java'!
jm_getStoreFrontInterface: a_name
    ^JR abstractMethod: 'JcStoreFrontsEntityInterface.getStoreFrontInterface'
! !

    
!JcStoreFrontsEntityInterface methodsFor: 'java'!
jm_getStoreFrontNames
    ^JR abstractMethod: 'JcStoreFrontsEntityInterface.getStoreFrontNames'
! !

    
!JcStoreFrontsEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcStoreFrontsEntityInterface.delete'
! !

    
!JcStoreFrontsEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcStoreFrontsEntityInterface.insert'
! !

    
!JcStoreFrontsEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcStoreFrontsEntityInterface.update'
! !

