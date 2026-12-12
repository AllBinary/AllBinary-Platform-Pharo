"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationInterface superclass: #JObject interfaces: #(#JcLocationPaintableInterface ) slots: #() statics: #(#jci_JcAnimationInterface) package: 'org.allbinary.animation' kind: 'interface'!

!JcAnimationInterface class methodsFor: 'java'!
jclinit
    jci_JcAnimationInterface == nil ifFalse: [^self].
    jci_JcAnimationInterface := true.
    ^self
! !

    
!JcAnimationInterface methodsFor: 'java'!
jm_nextFrame
    ^JR abstractMethod: 'JcAnimationInterface.nextFrame'
! !

    
!JcAnimationInterface methodsFor: 'java'!
jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z
    ^JR abstractMethod: 'JcAnimationInterface.paintThreedXYZ'
! !

