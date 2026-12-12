"Generated Code Do Not Modify"!

JObject jclass: #JcItemArraySingletonFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcItemArraySingletonFactoryInterface) package: 'org.allbinary.graphics.form.item' kind: 'interface'!

!JcItemArraySingletonFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcItemArraySingletonFactoryInterface == nil ifFalse: [^self].
    jci_JcItemArraySingletonFactoryInterface := true.
    ^self
! !

    
!JcItemArraySingletonFactoryInterface methodsFor: 'java'!
jm_getItems
    ^JR abstractMethod: 'JcItemArraySingletonFactoryInterface.getItems'
! !

