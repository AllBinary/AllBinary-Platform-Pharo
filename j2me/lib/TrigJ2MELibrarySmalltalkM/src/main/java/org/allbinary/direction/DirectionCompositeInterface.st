"Generated Code Do Not Modify"!

JObject jclass: #JcDirectionCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDirectionCompositeInterface) package: 'org.allbinary.direction' kind: 'interface'!

!JcDirectionCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcDirectionCompositeInterface == nil ifFalse: [^self].
    jci_JcDirectionCompositeInterface := true.
    ^self
! !

    
!JcDirectionCompositeInterface methodsFor: 'java'!
jm_getDirection
    ^JR abstractMethod: 'JcDirectionCompositeInterface.getDirection'
! !

