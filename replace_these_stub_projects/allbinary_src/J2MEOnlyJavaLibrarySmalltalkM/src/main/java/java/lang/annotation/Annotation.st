"Generated Code Do Not Modify"!

JObject jclass: #JcAnnotation superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAnnotation) package: 'java.lang.annotation' kind: 'interface'!

!JcAnnotation class methodsFor: 'java'!
jclinit
    jci_JcAnnotation == nil ifFalse: [^self].
    jci_JcAnnotation := true.
    ^self
! !

    
!JcAnnotation methodsFor: 'java'!
jm_annotationType
    ^JR abstractMethod: 'JcAnnotation.annotationType'
! !

