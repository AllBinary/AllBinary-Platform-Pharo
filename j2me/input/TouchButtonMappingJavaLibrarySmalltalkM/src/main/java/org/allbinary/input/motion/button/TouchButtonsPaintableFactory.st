"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonsPaintableFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTouchButtonsPaintableFactory) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonsPaintableFactory class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonsPaintableFactory == nil ifFalse: [^self].
    jci_JcTouchButtonsPaintableFactory := true.
    ^self
! !

!JcTouchButtonsPaintableFactory class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonsPaintableFactory jclinit.
    t := JcTouchButtonsPaintableFactory basicNew jdefaults.
    t jinit_JcTouchButtonsPaintableFactory.
    ^t
! !

!JcTouchButtonsPaintableFactory methodsFor: 'java'!
jinit_JcTouchButtonsPaintableFactory
    self jinit_JObject.
    ^self
! !

    
!JcTouchButtonsPaintableFactory class methodsFor: 'java'!
jm_getInstance: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    JcTouchButtonsPaintableFactory jclinit.
        ^(JcTouchButtonsPaintable jnew: l_basicColor).
! !

