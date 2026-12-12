"Generated Code Do Not Modify"!

JObject jclass: #JcServiceReference superclass: #JObject interfaces: #(#JcComparable ) slots: #() statics: #(#jci_JcServiceReference) package: 'org.osgi.framework' kind: 'interface'!

!JcServiceReference class methodsFor: 'java'!
jclinit
    jci_JcServiceReference == nil ifFalse: [^self].
    jci_JcServiceReference := true.
    ^self
! !

    
!JcServiceReference methodsFor: 'java'!
jm_getProperty: a_key
    ^JR abstractMethod: 'JcServiceReference.getProperty'
! !

    
!JcServiceReference methodsFor: 'java'!
jm_getPropertyKeys
    ^JR abstractMethod: 'JcServiceReference.getPropertyKeys'
! !

