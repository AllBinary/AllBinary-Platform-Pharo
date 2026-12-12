"Generated Code Do Not Modify"!

JObject jclass: #JcVectorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcVectorInterface) package: 'org.allbinary.vector' kind: 'interface'!

!JcVectorInterface class methodsFor: 'java'!
jclinit
    jci_JcVectorInterface == nil ifFalse: [^self].
    jci_JcVectorInterface := true.
    ^self
! !

    
!JcVectorInterface methodsFor: 'java'!
jm_getPoints: a_frame
    ^JR abstractMethod: 'JcVectorInterface.getPoints'
! !

    
!JcVectorInterface methodsFor: 'java'!
jm_setPoints: a_currentPoints
    ^JR abstractMethod: 'JcVectorInterface.setPoints'
! !

