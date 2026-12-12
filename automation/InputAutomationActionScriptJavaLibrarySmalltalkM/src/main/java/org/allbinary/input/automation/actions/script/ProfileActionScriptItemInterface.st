"Generated Code Do Not Modify"!

JObject jclass: #JcProfileActionScriptItemInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcProfileActionScriptItemInterface) package: 'org.allbinary.input.automation.actions.script' kind: 'interface'!

!JcProfileActionScriptItemInterface class methodsFor: 'java'!
jclinit
    jci_JcProfileActionScriptItemInterface == nil ifFalse: [^self].
    jci_JcProfileActionScriptItemInterface := true.
    ^self
! !

    
!JcProfileActionScriptItemInterface methodsFor: 'java'!
jm_process: a_frame
    ^JR abstractMethod: 'JcProfileActionScriptItemInterface.process'
! !

