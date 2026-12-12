"Generated Code Do Not Modify"!

JObject jclass: #JcPointsCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPointsCompositeInterface) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'interface'!

!JcPointsCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcPointsCompositeInterface == nil ifFalse: [^self].
    jci_JcPointsCompositeInterface := true.
    ^self
! !

    
!JcPointsCompositeInterface methodsFor: 'java'!
jm_getPointsInterface
    ^JR abstractMethod: 'JcPointsCompositeInterface.getPointsInterface'
! !

