"Generated Code Do Not Modify"!

JObject jclass: #JcModifyTableInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcModifyTableInterface) package: 'admin.taghelpers' kind: 'interface'!

!JcModifyTableInterface class methodsFor: 'java'!
jclinit
    jci_JcModifyTableInterface == nil ifFalse: [^self].
    jci_JcModifyTableInterface := true.
    ^self
! !

    
!JcModifyTableInterface methodsFor: 'java'!
jm_insert
    ^JR abstractMethod: 'JcModifyTableInterface.insert'
! !

    
!JcModifyTableInterface methodsFor: 'java'!
jm_delete
    ^JR abstractMethod: 'JcModifyTableInterface.delete'
! !

    
!JcModifyTableInterface methodsFor: 'java'!
jm_update
    ^JR abstractMethod: 'JcModifyTableInterface.update'
! !

