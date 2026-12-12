"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonsPaintableCompositeFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTouchButtonsPaintableCompositeFactory) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonsPaintableCompositeFactory class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonsPaintableCompositeFactory == nil ifFalse: [^self].
    jci_JcTouchButtonsPaintableCompositeFactory := true.
    ^self
! !

!JcTouchButtonsPaintableCompositeFactory class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonsPaintableCompositeFactory jclinit.
    t := JcTouchButtonsPaintableCompositeFactory basicNew jdefaults.
    t jinit_JcTouchButtonsPaintableCompositeFactory.
    ^t
! !

!JcTouchButtonsPaintableCompositeFactory methodsFor: 'java'!
jinit_JcTouchButtonsPaintableCompositeFactory
    self jinit_JObject.
    ^self
! !

    
!JcTouchButtonsPaintableCompositeFactory class methodsFor: 'java'!
jm_getInstance: a_inputMappingInterface _: a_basicColor
    | l_inputMappingInterface l_basicColor |
    l_inputMappingInterface := a_inputMappingInterface.
    l_basicColor := a_basicColor.
    JcTouchButtonsPaintableCompositeFactory jclinit.
        ^(JcTouchButtonsPaintableComposite jnew: l_inputMappingInterface _: l_basicColor).
! !

