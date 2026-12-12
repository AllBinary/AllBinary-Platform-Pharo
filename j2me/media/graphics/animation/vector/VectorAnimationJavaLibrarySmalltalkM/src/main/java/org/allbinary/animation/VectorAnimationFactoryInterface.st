"Generated Code Do Not Modify"!

JObject jclass: #JcVectorAnimationFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcVectorAnimationFactoryInterface) package: 'org.allbinary.animation' kind: 'interface'!

!JcVectorAnimationFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcVectorAnimationFactoryInterface == nil ifFalse: [^self].
    jci_JcVectorAnimationFactoryInterface := true.
    ^self
! !

    
!JcVectorAnimationFactoryInterface methodsFor: 'java'!
jm_getInstance: a_points _: a_basicColor
    ^JR abstractMethod: 'JcVectorAnimationFactoryInterface.getInstance'
! !

