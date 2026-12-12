"Generated Code Do Not Modify"!

JObject jclass: #JcPartFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPartFactoryInterface) package: 'org.allbinary.game.part' kind: 'interface'!

!JcPartFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcPartFactoryInterface == nil ifFalse: [^self].
    jci_JcPartFactoryInterface := true.
    ^self
! !

    
!JcPartFactoryInterface methodsFor: 'java'!
jm_getInstance: a_sourceLayerInterface _: a_relativeRelationship
    ^JR abstractMethod: 'JcPartFactoryInterface.getInstance'
! !

