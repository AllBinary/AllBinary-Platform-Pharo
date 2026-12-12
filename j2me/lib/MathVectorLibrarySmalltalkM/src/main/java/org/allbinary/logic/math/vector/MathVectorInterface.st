"Generated Code Do Not Modify"!

JObject jclass: #JcMathVectorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMathVectorInterface) package: 'org.allbinary.logic.math.vector' kind: 'interface'!

!JcMathVectorInterface class methodsFor: 'java'!
jclinit
    jci_JcMathVectorInterface == nil ifFalse: [^self].
    jci_JcMathVectorInterface := true.
    ^self
! !

    
!JcMathVectorInterface methodsFor: 'java'!
jm_getDirection
    ^JR abstractMethod: 'JcMathVectorInterface.getDirection'
! !

    
!JcMathVectorInterface methodsFor: 'java'!
jm_getMagnitude
    ^JR abstractMethod: 'JcMathVectorInterface.getMagnitude'
! !

    
!JcMathVectorInterface methodsFor: 'java'!
jm_getResult
    ^JR abstractMethod: 'JcMathVectorInterface.getResult'
! !

