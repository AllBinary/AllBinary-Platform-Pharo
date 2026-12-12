"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcWorkFlowInterface) package: 'org.allbinary.logic.control.workflow' kind: 'interface'!

!JcWorkFlowInterface class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowInterface == nil ifFalse: [^self].
    jci_JcWorkFlowInterface := true.
    ^self
! !

    
!JcWorkFlowInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcWorkFlowInterface.getName'
! !

    
!JcWorkFlowInterface methodsFor: 'java'!
jm_process
    ^JR abstractMethod: 'JcWorkFlowInterface.process'
! !

