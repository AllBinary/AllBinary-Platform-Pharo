"Generated Code Do Not Modify"!

JObject jclass: #JcLayerInterfaceVisitor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLayerInterfaceVisitor) package: 'org.allbinary.layer' kind: 'interface'!

!JcLayerInterfaceVisitor class methodsFor: 'java'!
jclinit
    jci_JcLayerInterfaceVisitor == nil ifFalse: [^self].
    jci_JcLayerInterfaceVisitor := true.
    ^self
! !

    
!JcLayerInterfaceVisitor methodsFor: 'java'!
jm_visit: a_layerInterface
    ^JR abstractMethod: 'JcLayerInterfaceVisitor.visit'
! !

