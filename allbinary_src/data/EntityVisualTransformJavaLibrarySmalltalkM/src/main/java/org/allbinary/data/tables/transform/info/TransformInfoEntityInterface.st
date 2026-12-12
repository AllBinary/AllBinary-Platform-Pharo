"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcTransformInfoEntityInterface) package: 'org.allbinary.data.tables.transform.info' kind: 'interface'!

!JcTransformInfoEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoEntityInterface == nil ifFalse: [^self].
    jci_JcTransformInfoEntityInterface := true.
    ^self
! !

    
!JcTransformInfoEntityInterface methodsFor: 'java'!
jm_get: a_name _: a_propertiesHashMap _: a_pageContext
    ^JR abstractMethod: 'JcTransformInfoEntityInterface.get'
! !

    
!JcTransformInfoEntityInterface methodsFor: 'java'!
jm_getObjectConfigs: a_storeName
    ^JR abstractMethod: 'JcTransformInfoEntityInterface.getObjectConfigs'
! !

    
!JcTransformInfoEntityInterface methodsFor: 'java'!
jm_getNames: a_storeName
    ^JR abstractMethod: 'JcTransformInfoEntityInterface.getNames'
! !

    
!JcTransformInfoEntityInterface methodsFor: 'java'!
jm_delete: a_name
    ^JR abstractMethod: 'JcTransformInfoEntityInterface.delete'
! !

    
!JcTransformInfoEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcTransformInfoEntityInterface.insert'
! !

    
!JcTransformInfoEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcTransformInfoEntityInterface.update'
! !

