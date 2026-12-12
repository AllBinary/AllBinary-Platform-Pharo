"Generated Code Do Not Modify"!

JObject jclass: #JcRatioProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRatioProcessor) package: 'org.allbinary.graphics.threed' kind: 'class'!

!JcRatioProcessor class methodsFor: 'java'!
jclinit
    jci_JcRatioProcessor == nil ifFalse: [^self].
    jci_JcRatioProcessor := true.
    ^self
! !

!JcRatioProcessor class methodsFor: 'java'!
jnew
    | t |
    JcRatioProcessor jclinit.
    t := JcRatioProcessor basicNew jdefaults.
    t jinit_JcRatioProcessor.
    ^t
! !

!JcRatioProcessor methodsFor: 'java'!
jinit_JcRatioProcessor
    self jinit_JObject.
    ^self
! !

    
!JcRatioProcessor methodsFor: 'java'!
jm_setCustom: a_width _: a_height _: a_ratio
    | l_width l_height l_ratio |
    l_width := a_width.
    l_height := a_height.
    l_ratio := a_ratio.
! !

