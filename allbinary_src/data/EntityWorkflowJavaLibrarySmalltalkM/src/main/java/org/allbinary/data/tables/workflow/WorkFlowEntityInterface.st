"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcWorkFlowEntityInterface) package: 'org.allbinary.data.tables.workflow' kind: 'interface'!

!JcWorkFlowEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowEntityInterface == nil ifFalse: [^self].
    jci_JcWorkFlowEntityInterface := true.
    ^self
! !

    
!JcWorkFlowEntityInterface methodsFor: 'java'!
jm_get: a_storeName
    ^JR abstractMethod: 'JcWorkFlowEntityInterface.get'
! !

    
!JcWorkFlowEntityInterface methodsFor: 'java'!
jm_get: a_name _: a_storeName
    ^JR abstractMethod: 'JcWorkFlowEntityInterface.get'
! !

    
!JcWorkFlowEntityInterface methodsFor: 'java'!
jm_delete: a_name _: a_storeName
    ^JR abstractMethod: 'JcWorkFlowEntityInterface.delete'
! !

    
!JcWorkFlowEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcWorkFlowEntityInterface.insert'
! !

    
!JcWorkFlowEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcWorkFlowEntityInterface.update'
! !

