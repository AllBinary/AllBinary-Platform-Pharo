"Generated Code Do Not Modify"!

JObject jclass: #JcBundle superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBundle) package: 'org.osgi.framework' kind: 'interface'!

!JcBundle class methodsFor: 'java'!
jclinit
    jci_JcBundle == nil ifFalse: [^self].
    jci_JcBundle := true.
    ^self
! !

    
!JcBundle methodsFor: 'java'!
jm_getSymbolicName
    ^JR abstractMethod: 'JcBundle.getSymbolicName'
! !

    
!JcBundle methodsFor: 'java'!
jm_start
    ^JR abstractMethod: 'JcBundle.start'
! !

    
!JcBundle methodsFor: 'java'!
jm_start: a_options
    ^JR abstractMethod: 'JcBundle.start'
! !

