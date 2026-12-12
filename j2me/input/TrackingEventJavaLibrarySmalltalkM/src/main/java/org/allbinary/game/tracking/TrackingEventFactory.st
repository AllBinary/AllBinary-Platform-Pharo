"Generated Code Do Not Modify"!

JObject jclass: #JcTrackingEventFactory superclass: #JObject interfaces: #(#JcAllBinaryEventObjectFactoryInterface ) slots: #() statics: #(#jci_JcTrackingEventFactory) package: 'org.allbinary.game.tracking' kind: 'class'!

!JcTrackingEventFactory class methodsFor: 'java'!
jclinit
    jci_JcTrackingEventFactory == nil ifFalse: [^self].
    jci_JcTrackingEventFactory := true.
    ^self
! !

    
!JcTrackingEventFactory class methodsFor: 'java'!
jnew
    | t |
    JcTrackingEventFactory jclinit.
    t := JcTrackingEventFactory basicNew jdefaults.
    t jinit_JcTrackingEventFactory.
    ^t
! !

!JcTrackingEventFactory methodsFor: 'java'!
jinit_JcTrackingEventFactory
    self jinit_JObject.
    ^self
! !

    
!JcTrackingEventFactory methodsFor: 'java'!
jm_getInstance
        ^(JcTrackingEvent jnew: (JcTrackingEventHandler jm_getInstance)).
! !

