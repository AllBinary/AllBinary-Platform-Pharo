"Generated Code Do Not Modify"!

JObject jclass: #JcABPriorityQueue superclass: #JcPriorityQueue interfaces: #() slots: #() statics: #(#jci_JcABPriorityQueue) package: 'org.allbinary.util' kind: 'class'!

!JcABPriorityQueue class methodsFor: 'java'!
jclinit
    jci_JcABPriorityQueue == nil ifFalse: [^self].
    jci_JcABPriorityQueue := true.
    JcPriorityQueue jclinit.
    ^self
! !

!JcABPriorityQueue class methodsFor: 'java'!
jnew
    | t |
    JcABPriorityQueue jclinit.
    t := JcABPriorityQueue basicNew jdefaults.
    t jinit_JcABPriorityQueue.
    ^t
! !

!JcABPriorityQueue methodsFor: 'java'!
jinit_JcABPriorityQueue
    self jinit_JcPriorityQueue.
    ^self
! !

