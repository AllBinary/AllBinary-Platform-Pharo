"Generated Code Do Not Modify"!

JObject jclass: #JcBasicColorUtilFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicColorUtilFactory) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcBasicColorUtilFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicColorUtilFactory == nil ifFalse: [^self].
    jci_JcBasicColorUtilFactory := true.
    ^self
! !

!JcBasicColorUtilFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicColorUtilFactory jclinit.
    t := JcBasicColorUtilFactory basicNew jdefaults.
    t jinit_JcBasicColorUtilFactory.
    ^t
! !

!JcBasicColorUtilFactory methodsFor: 'java'!
jinit_JcBasicColorUtilFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasicColorUtilFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicColorUtilFactory jclinit.
        ^(JcBasicColorUtil jm_getInstance).
! !

