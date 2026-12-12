"Generated Code Do Not Modify"!

JObject jclass: #JcMidletCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMidletCompositeInterface) package: 'org.allbinary.midlet' kind: 'interface'!

!JcMidletCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcMidletCompositeInterface == nil ifFalse: [^self].
    jci_JcMidletCompositeInterface := true.
    ^self
! !

    
!JcMidletCompositeInterface methodsFor: 'java'!
jm_setMidlet: a_midlet
    ^JR abstractMethod: 'JcMidletCompositeInterface.setMidlet'
! !

    
!JcMidletCompositeInterface methodsFor: 'java'!
jm_getMidlet
    ^JR abstractMethod: 'JcMidletCompositeInterface.getMidlet'
! !

    
!JcMidletCompositeInterface methodsFor: 'java'!
jm_getDisplayable
    ^JR abstractMethod: 'JcMidletCompositeInterface.getDisplayable'
! !

