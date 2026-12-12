"Generated Code Do Not Modify"!

JObject jclass: #JcStoreWorkFlowInterface superclass: #JObject interfaces: #(#JcWorkFlowInterface ) slots: #() statics: #(#jci_JcStoreWorkFlowInterface) package: 'org.allbinary.logic.control.workflow' kind: 'interface'!

!JcStoreWorkFlowInterface class methodsFor: 'java'!
jclinit
    jci_JcStoreWorkFlowInterface == nil ifFalse: [^self].
    jci_JcStoreWorkFlowInterface := true.
    ^self
! !

    
!JcStoreWorkFlowInterface methodsFor: 'java'!
jm_getStoreName
    ^JR abstractMethod: 'JcStoreWorkFlowInterface.getStoreName'
! !

