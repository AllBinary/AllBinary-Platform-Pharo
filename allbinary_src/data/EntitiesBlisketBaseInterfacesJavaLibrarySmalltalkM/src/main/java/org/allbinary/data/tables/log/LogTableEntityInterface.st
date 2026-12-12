"Generated Code Do Not Modify"!

JObject jclass: #JcLogTableEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcLogTableEntityInterface) package: 'org.allbinary.data.tables.log' kind: 'interface'!

!JcLogTableEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcLogTableEntityInterface == nil ifFalse: [^self].
    jci_JcLogTableEntityInterface := true.
    ^self
! !

    
!JcLogTableEntityInterface methodsFor: 'java'!
jm_deleteWhere: a_key _: a_value
    ^JR abstractMethod: 'JcLogTableEntityInterface.deleteWhere'
! !

    
!JcLogTableEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcLogTableEntityInterface.insert'
! !

