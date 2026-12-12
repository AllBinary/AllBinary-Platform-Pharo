"Generated Code Do Not Modify"!

JObject jclass: #JcStaticPagesEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcStaticPagesEntityInterface) package: 'org.allbinary.data.tables.staticpages' kind: 'interface'!

!JcStaticPagesEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcStaticPagesEntityInterface == nil ifFalse: [^self].
    jci_JcStaticPagesEntityInterface := true.
    ^self
! !

    
!JcStaticPagesEntityInterface methodsFor: 'java'!
jm_getFile: a_store _: a_keywords
    ^JR abstractMethod: 'JcStaticPagesEntityInterface.getFile'
! !

    
!JcStaticPagesEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcStaticPagesEntityInterface.delete'
! !

    
!JcStaticPagesEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcStaticPagesEntityInterface.insert'
! !

    
!JcStaticPagesEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcStaticPagesEntityInterface.update'
! !

