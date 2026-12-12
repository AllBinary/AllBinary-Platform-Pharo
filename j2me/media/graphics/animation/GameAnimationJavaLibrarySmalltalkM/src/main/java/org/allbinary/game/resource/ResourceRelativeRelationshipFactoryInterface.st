"Generated Code Do Not Modify"!

JObject jclass: #JcResourceRelativeRelationshipFactoryInterface superclass: #JObject interfaces: #(#JcGameFeatureControlledInterface ) slots: #() statics: #(#jci_JcResourceRelativeRelationshipFactoryInterface) package: 'org.allbinary.game.resource' kind: 'interface'!

!JcResourceRelativeRelationshipFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcResourceRelativeRelationshipFactoryInterface == nil ifFalse: [^self].
    jci_JcResourceRelativeRelationshipFactoryInterface := true.
    ^self
! !

    
!JcResourceRelativeRelationshipFactoryInterface methodsFor: 'java'!
jm_getResourceRelativeRelationshipList: a_resource
    ^JR abstractMethod: 'JcResourceRelativeRelationshipFactoryInterface.getResourceRelativeRelationshipList'
! !

    
!JcResourceRelativeRelationshipFactoryInterface methodsFor: 'java'!
jm_addResourceRelativeRelationship: a_resource _: a_relativeRelationship
    ^JR abstractMethod: 'JcResourceRelativeRelationshipFactoryInterface.addResourceRelativeRelationship'
! !

