"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcCategoryEntityInterface) package: 'org.allbinary.data.tables.category' kind: 'interface'!

!JcCategoryEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcCategoryEntityInterface == nil ifFalse: [^self].
    jci_JcCategoryEntityInterface := true.
    ^self
! !

    
!JcCategoryEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcCategoryEntityInterface.delete'
! !

    
!JcCategoryEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcCategoryEntityInterface.insert'
! !

    
!JcCategoryEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcCategoryEntityInterface.update'
! !

