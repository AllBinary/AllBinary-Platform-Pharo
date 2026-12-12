"Generated Code Do Not Modify"!

JObject jclass: #JcBasicDataTableInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicDataTableInterface) package: 'org.allbinary.data.tables' kind: 'interface'!

!JcBasicDataTableInterface class methodsFor: 'java'!
jclinit
    jci_JcBasicDataTableInterface == nil ifFalse: [^self].
    jci_JcBasicDataTableInterface := true.
    ^self
! !

    
!JcBasicDataTableInterface methodsFor: 'java'!
jm_createTable
    ^JR abstractMethod: 'JcBasicDataTableInterface.createTable'
! !

    
!JcBasicDataTableInterface methodsFor: 'java'!
jm_dropTable
    ^JR abstractMethod: 'JcBasicDataTableInterface.dropTable'
! !

