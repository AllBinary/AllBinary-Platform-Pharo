"Generated Code Do Not Modify"!

JObject jclass: #JcBoundsVisitorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBoundsVisitorInterface) package: 'org.allbinary.bounds' kind: 'interface'!

!JcBoundsVisitorInterface class methodsFor: 'java'!
jclinit
    jci_JcBoundsVisitorInterface == nil ifFalse: [^self].
    jci_JcBoundsVisitorInterface := true.
    ^self
! !

    
!JcBoundsVisitorInterface methodsFor: 'java'!
jm_getX
    ^JR abstractMethod: 'JcBoundsVisitorInterface.getX'
! !

    
!JcBoundsVisitorInterface methodsFor: 'java'!
jm_getY
    ^JR abstractMethod: 'JcBoundsVisitorInterface.getY'
! !

    
!JcBoundsVisitorInterface methodsFor: 'java'!
jm_maxX
    ^JR abstractMethod: 'JcBoundsVisitorInterface.maxX'
! !

    
!JcBoundsVisitorInterface methodsFor: 'java'!
jm_maxY
    ^JR abstractMethod: 'JcBoundsVisitorInterface.maxY'
! !

    
!JcBoundsVisitorInterface methodsFor: 'java'!
jm_minX
    ^JR abstractMethod: 'JcBoundsVisitorInterface.minX'
! !

    
!JcBoundsVisitorInterface methodsFor: 'java'!
jm_minY
    ^JR abstractMethod: 'JcBoundsVisitorInterface.minY'
! !

