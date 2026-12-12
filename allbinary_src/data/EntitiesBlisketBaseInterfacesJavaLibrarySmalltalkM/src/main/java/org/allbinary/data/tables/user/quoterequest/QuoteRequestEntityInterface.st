"Generated Code Do Not Modify"!

JObject jclass: #JcQuoteRequestEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcQuoteRequestEntityInterface) package: 'org.allbinary.data.tables.user.quoterequest' kind: 'interface'!

!JcQuoteRequestEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcQuoteRequestEntityInterface == nil ifFalse: [^self].
    jci_JcQuoteRequestEntityInterface := true.
    ^self
! !

    
!JcQuoteRequestEntityInterface methodsFor: 'java'!
jm_get: a_userName _: a_id
    ^JR abstractMethod: 'JcQuoteRequestEntityInterface.get'
! !

    
!JcQuoteRequestEntityInterface methodsFor: 'java'!
jm_getIds: a_userName
    ^JR abstractMethod: 'JcQuoteRequestEntityInterface.getIds'
! !

    
!JcQuoteRequestEntityInterface methodsFor: 'java'!
jm_deleteWhere: a_key _: a_value
    ^JR abstractMethod: 'JcQuoteRequestEntityInterface.deleteWhere'
! !

    
!JcQuoteRequestEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcQuoteRequestEntityInterface.insert'
! !

    
!JcQuoteRequestEntityInterface methodsFor: 'java'!
jm_update: a_userName _: a_updatedValues
    ^JR abstractMethod: 'JcQuoteRequestEntityInterface.update'
! !

