"Generated Code Do Not Modify"!

JObject jclass: #JcBundleActivator superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBundleActivator) package: 'org.osgi.framework' kind: 'interface'!

!JcBundleActivator class methodsFor: 'java'!
jclinit
    jci_JcBundleActivator == nil ifFalse: [^self].
    jci_JcBundleActivator := true.
    ^self
! !

