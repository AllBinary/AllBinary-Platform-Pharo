"Generated Code Do Not Modify"!

JObject jclass: #JcCompoundAnimationInterface superclass: #JObject interfaces: #(#JcAnimationInterface ) slots: #() statics: #(#jci_JcCompoundAnimationInterface) package: 'org.allbinary.animation.compound' kind: 'interface'!

!JcCompoundAnimationInterface class methodsFor: 'java'!
jclinit
    jci_JcCompoundAnimationInterface == nil ifFalse: [^self].
    jci_JcCompoundAnimationInterface := true.
    ^self
! !

    
!JcCompoundAnimationInterface methodsFor: 'java'!
jm_nextAnimation
    ^JR abstractMethod: 'JcCompoundAnimationInterface.nextAnimation'
! !

    
!JcCompoundAnimationInterface methodsFor: 'java'!
jm_previousAnimation
    ^JR abstractMethod: 'JcCompoundAnimationInterface.previousAnimation'
! !

    
!JcCompoundAnimationInterface methodsFor: 'java'!
jm_setAnimation: a_index
    ^JR abstractMethod: 'JcCompoundAnimationInterface.setAnimation'
! !

    
!JcCompoundAnimationInterface methodsFor: 'java'!
jm_getCurrentAnimation
    ^JR abstractMethod: 'JcCompoundAnimationInterface.getCurrentAnimation'
! !

