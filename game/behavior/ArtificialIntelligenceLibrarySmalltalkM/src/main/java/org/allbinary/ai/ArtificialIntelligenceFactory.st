"Generated Code Do Not Modify"!

JObject jclass: #JcArtificialIntelligenceFactory superclass: #JObject interfaces: #(#JcArtificialIntelligenceFactoryInterface ) slots: #() statics: #(#jci_JcArtificialIntelligenceFactory) package: 'org.allbinary.ai' kind: 'class'!

!JcArtificialIntelligenceFactory class methodsFor: 'java'!
jclinit
    jci_JcArtificialIntelligenceFactory == nil ifFalse: [^self].
    jci_JcArtificialIntelligenceFactory := true.
    ^self
! !

!JcArtificialIntelligenceFactory class methodsFor: 'java'!
jnew
    | t |
    JcArtificialIntelligenceFactory jclinit.
    t := JcArtificialIntelligenceFactory basicNew jdefaults.
    t jinit_JcArtificialIntelligenceFactory.
    ^t
! !

!JcArtificialIntelligenceFactory methodsFor: 'java'!
jinit_JcArtificialIntelligenceFactory
    self jinit_JObject.
    ^self
! !

    
!JcArtificialIntelligenceFactory methodsFor: 'java'!
jm_getInstance: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        JR throw: (JcRuntimeException jnew).
! !

