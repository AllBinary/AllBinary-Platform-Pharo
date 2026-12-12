"Generated Code Do Not Modify"!

JObject jclass: #JcIdGeneratorEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcIdGeneratorEntityInterface) package: 'org.allbinary.data.tables.generator' kind: 'interface'!

!JcIdGeneratorEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcIdGeneratorEntityInterface == nil ifFalse: [^self].
    jci_JcIdGeneratorEntityInterface := true.
    ^self
! !

    
!JcIdGeneratorEntityInterface methodsFor: 'java'!
jm_get: a_name
    ^JR abstractMethod: 'JcIdGeneratorEntityInterface.get'
! !

    
!JcIdGeneratorEntityInterface methodsFor: 'java'!
jm_deleteWhere: a_key _: a_value
    ^JR abstractMethod: 'JcIdGeneratorEntityInterface.deleteWhere'
! !

    
!JcIdGeneratorEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcIdGeneratorEntityInterface.insert'
! !

    
!JcIdGeneratorEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcIdGeneratorEntityInterface.update'
! !

