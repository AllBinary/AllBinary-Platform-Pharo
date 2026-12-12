"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTableInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicTableInterface) package: 'admin.taghelpers' kind: 'interface'!

!JcBasicTableInterface class methodsFor: 'java'!
jclinit
    jci_JcBasicTableInterface == nil ifFalse: [^self].
    jci_JcBasicTableInterface := true.
    ^self
! !

    
!JcBasicTableInterface methodsFor: 'java'!
jm_drop
    ^JR abstractMethod: 'JcBasicTableInterface.drop'
! !

    
!JcBasicTableInterface methodsFor: 'java'!
jm_create
    ^JR abstractMethod: 'JcBasicTableInterface.create'
! !

    
!JcBasicTableInterface methodsFor: 'java'!
jm_restore
    ^JR abstractMethod: 'JcBasicTableInterface.restore'
! !

    
!JcBasicTableInterface methodsFor: 'java'!
jm_backup
    ^JR abstractMethod: 'JcBasicTableInterface.backup'
! !

