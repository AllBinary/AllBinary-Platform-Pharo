"Generated Code Do Not Modify"!

JObject jclass: #JcVectorAnimationInterface superclass: #JObject interfaces: #(#JcIndexedAnimationInterface #JcColorCompositeInterface ) slots: #() statics: #(#jci_JcVectorAnimationInterface) package: 'org.allbinary.animation' kind: 'interface'!

!JcVectorAnimationInterface class methodsFor: 'java'!
jclinit
    jci_JcVectorAnimationInterface == nil ifFalse: [^self].
    jci_JcVectorAnimationInterface := true.
    ^self
! !

    
!JcVectorAnimationInterface methodsFor: 'java'!
jm_getPoints: a_frame
    ^JR abstractMethod: 'JcVectorAnimationInterface.getPoints'
! !

