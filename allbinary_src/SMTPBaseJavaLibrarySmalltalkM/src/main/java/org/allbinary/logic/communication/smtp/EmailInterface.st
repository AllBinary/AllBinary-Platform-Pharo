"Generated Code Do Not Modify"!

JObject jclass: #JcEmailInterface superclass: #JObject interfaces: #(#JcDomNodeInterface #JcDomDocumentMappingInterface ) slots: #() statics: #(#jci_JcEmailInterface) package: 'org.allbinary.logic.communication.smtp' kind: 'interface'!

!JcEmailInterface class methodsFor: 'java'!
jclinit
    jci_JcEmailInterface == nil ifFalse: [^self].
    jci_JcEmailInterface := true.
    ^self
! !

    
!JcEmailInterface methodsFor: 'java'!
jm_getDebugInfo
    ^JR abstractMethod: 'JcEmailInterface.getDebugInfo'
! !

    
!JcEmailInterface methodsFor: 'java'!
jm_getMimeMessage
    ^JR abstractMethod: 'JcEmailInterface.getMimeMessage'
! !

    
!JcEmailInterface methodsFor: 'java'!
jm_log
    ^JR abstractMethod: 'JcEmailInterface.log'
! !

