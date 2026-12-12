"Generated Code Do Not Modify"!

JObject jclass: #JcDomNodeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDomNodeInterface) package: 'org.allbinary.data.tree.dom' kind: 'interface'!

!JcDomNodeInterface class methodsFor: 'java'!
jclinit
    jci_JcDomNodeInterface == nil ifFalse: [^self].
    jci_JcDomNodeInterface := true.
    ^self
! !

    
!JcDomNodeInterface methodsFor: 'java'!
jm_toXmlNode: a_document
    ^JR abstractMethod: 'JcDomNodeInterface.toXmlNode'
! !

