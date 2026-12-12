"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTransformInfoFactory) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoFactory == nil ifFalse: [^self].
    jci_JcTransformInfoFactory := true.
    ^self
! !

    
!JcTransformInfoFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoFactory jclinit.
    t := JcTransformInfoFactory basicNew jdefaults.
    t jinit_JcTransformInfoFactory.
    ^t
! !

!JcTransformInfoFactory methodsFor: 'java'!
jinit_JcTransformInfoFactory
    self jinit_JObject.
    ^self
! !

    
!JcTransformInfoFactory methodsFor: 'java'!
jm_getInstance
        ^nil.
! !

