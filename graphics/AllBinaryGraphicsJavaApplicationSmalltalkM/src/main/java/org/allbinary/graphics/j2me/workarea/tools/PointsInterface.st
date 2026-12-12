"Generated Code Do Not Modify"!

JObject jclass: #JcPointsInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPointsInterface) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'interface'!

!JcPointsInterface class methodsFor: 'java'!
jclinit
    jci_JcPointsInterface == nil ifFalse: [^self].
    jci_JcPointsInterface := true.
    ^self
! !

    
!JcPointsInterface methodsFor: 'java'!
jm_getPoints
    ^JR abstractMethod: 'JcPointsInterface.getPoints'
! !

    
!JcPointsInterface methodsFor: 'java'!
jm_addPoints: a_vector
    ^JR abstractMethod: 'JcPointsInterface.addPoints'
! !

