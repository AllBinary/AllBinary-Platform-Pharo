"Generated Code Do Not Modify"!

JObject jclass: #JcTableMappingInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTableMappingInterface) package: 'org.allbinary.data.tables' kind: 'interface'!

!JcTableMappingInterface class methodsFor: 'java'!
jclinit
    jci_JcTableMappingInterface == nil ifFalse: [^self].
    jci_JcTableMappingInterface := true.
    ^self
! !

    
!JcTableMappingInterface methodsFor: 'java'!
jm_getKey
    ^JR abstractMethod: 'JcTableMappingInterface.getKey'
! !

    
!JcTableMappingInterface methodsFor: 'java'!
jm_toVector
    ^JR abstractMethod: 'JcTableMappingInterface.toVector'
! !

    
!JcTableMappingInterface methodsFor: 'java'!
jm_toHashMap
    ^JR abstractMethod: 'JcTableMappingInterface.toHashMap'
! !

