"Generated Code Do Not Modify"!

JObject jclass: #JcDebugFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDebugFactory) package: 'org.allbinary.debug' kind: 'class'!

!JcDebugFactory class methodsFor: 'java'!
jclinit
    jci_JcDebugFactory == nil ifFalse: [^self].
    jci_JcDebugFactory := true.
    ^self
! !

!JcDebugFactory class methodsFor: 'java'!
jnew
    | t |
    JcDebugFactory jclinit.
    t := JcDebugFactory basicNew jdefaults.
    t jinit_JcDebugFactory.
    ^t
! !

!JcDebugFactory methodsFor: 'java'!
jinit_JcDebugFactory
    self jinit_JObject.
    ^self
! !

    
!JcDebugFactory class methodsFor: 'java'!
jm_getInstance
    JcDebugFactory jclinit.
        ^(JcNoDebug jm_getInstance).
! !

