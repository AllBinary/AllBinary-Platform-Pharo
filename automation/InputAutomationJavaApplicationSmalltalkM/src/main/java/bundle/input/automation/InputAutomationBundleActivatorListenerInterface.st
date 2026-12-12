"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationBundleActivatorListenerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputAutomationBundleActivatorListenerInterface) package: 'bundle.input.automation' kind: 'interface'!

!JcInputAutomationBundleActivatorListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationBundleActivatorListenerInterface == nil ifFalse: [^self].
    jci_JcInputAutomationBundleActivatorListenerInterface := true.
    ^self
! !

    
!JcInputAutomationBundleActivatorListenerInterface methodsFor: 'java'!
jm_registerAsService
    ^JR abstractMethod: 'JcInputAutomationBundleActivatorListenerInterface.registerAsService'
! !

    
!JcInputAutomationBundleActivatorListenerInterface methodsFor: 'java'!
jm_useServices
    ^JR abstractMethod: 'JcInputAutomationBundleActivatorListenerInterface.useServices'
! !

