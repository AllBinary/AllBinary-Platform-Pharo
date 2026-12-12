"Generated Code Do Not Modify"!

JObject jclass: #JcServiceRegistration superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcServiceRegistration) package: 'org.osgi.framework' kind: 'interface'!

!JcServiceRegistration class methodsFor: 'java'!
jclinit
    jci_JcServiceRegistration == nil ifFalse: [^self].
    jci_JcServiceRegistration := true.
    ^self
! !

    
!JcServiceRegistration methodsFor: 'java'!
jm_getReference
    ^JR abstractMethod: 'JcServiceRegistration.getReference'
! !

