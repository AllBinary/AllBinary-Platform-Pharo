"Generated Code Do Not Modify"!

JObject jclass: #JcTableInterface superclass: #JObject interfaces: #(#JcBasicTableInterface #JcModifyTableInterface ) slots: #() statics: #(#jci_JcTableInterface) package: 'admin.taghelpers' kind: 'interface'!

!JcTableInterface class methodsFor: 'java'!
jclinit
    jci_JcTableInterface == nil ifFalse: [^self].
    jci_JcTableInterface := true.
    ^self
! !

