"Generated Code Do Not Modify"!

JObject jclass: #JcGameFeatureControlledInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameFeatureControlledInterface) package: 'org.allbinary.game.configuration.feature' kind: 'interface'!

!JcGameFeatureControlledInterface class methodsFor: 'java'!
jclinit
    jci_JcGameFeatureControlledInterface == nil ifFalse: [^self].
    jci_JcGameFeatureControlledInterface := true.
    ^self
! !

    
!JcGameFeatureControlledInterface methodsFor: 'java'!
jm_init: a_level
    ^JR abstractMethod: 'JcGameFeatureControlledInterface.init'
! !

    
!JcGameFeatureControlledInterface methodsFor: 'java'!
jm_isFeature
    ^JR abstractMethod: 'JcGameFeatureControlledInterface.isFeature'
! !

    
!JcGameFeatureControlledInterface methodsFor: 'java'!
jm_isLoadingLevel: a_level
    ^JR abstractMethod: 'JcGameFeatureControlledInterface.isLoadingLevel'
! !

