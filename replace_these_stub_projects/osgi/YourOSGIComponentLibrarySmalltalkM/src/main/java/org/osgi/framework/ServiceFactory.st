"Generated Code Do Not Modify"!

JObject jclass: #JcServiceFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcServiceFactory) package: 'org.osgi.framework' kind: 'interface'!

!JcServiceFactory class methodsFor: 'java'!
jclinit
    jci_JcServiceFactory == nil ifFalse: [^self].
    jci_JcServiceFactory := true.
    ^self
! !

