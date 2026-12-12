"Generated Code Do Not Modify"!

JObject jclass: #JcDiveAndDirectionalTrackingAICompositeVisitorFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDiveAndDirectionalTrackingAICompositeVisitorFactory) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcDiveAndDirectionalTrackingAICompositeVisitorFactory class methodsFor: 'java'!
jclinit
    jci_JcDiveAndDirectionalTrackingAICompositeVisitorFactory == nil ifFalse: [^self].
    jci_JcDiveAndDirectionalTrackingAICompositeVisitorFactory := true.
    ^self
! !

!JcDiveAndDirectionalTrackingAICompositeVisitorFactory class methodsFor: 'java'!
jnew
    | t |
    JcDiveAndDirectionalTrackingAICompositeVisitorFactory jclinit.
    t := JcDiveAndDirectionalTrackingAICompositeVisitorFactory basicNew jdefaults.
    t jinit_JcDiveAndDirectionalTrackingAICompositeVisitorFactory.
    ^t
! !

!JcDiveAndDirectionalTrackingAICompositeVisitorFactory methodsFor: 'java'!
jinit_JcDiveAndDirectionalTrackingAICompositeVisitorFactory
    self jinit_JObject.
    ^self
! !

    
!JcDiveAndDirectionalTrackingAICompositeVisitorFactory methodsFor: 'java'!
jm_getInstance: a_diveBombAI
    | l_diveBombAI |
    l_diveBombAI := a_diveBombAI.
        ^(JcVisitor jm_getInstance).
! !

