"Generated Code Do Not Modify"!

JObject jclass: #JcAnchor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAnchor #js_JcAnchor_TOP_LEFT) package: 'org.allbinary.graphics' kind: 'class'!

!JcAnchor class methodsFor: 'java'!
jclinit
    jci_JcAnchor == nil ifFalse: [^self].
    jci_JcAnchor := true.
    js_JcAnchor_TOP_LEFT := 0.
    js_JcAnchor_TOP_LEFT := ((JcGraphics jst_TOP) jand: (JcGraphics jst_LEFT)).
    ^self
! !

!JcAnchor class methodsFor: 'java'!
jst_TOP_LEFT
    JcAnchor jclinit.
    ^js_JcAnchor_TOP_LEFT
! !

!JcAnchor class methodsFor: 'java'!
jst_TOP_LEFT: a_value
    JcAnchor jclinit.
    ^js_JcAnchor_TOP_LEFT := a_value
! !

!JcAnchor class methodsFor: 'java'!
jnew
    | t |
    JcAnchor jclinit.
    t := JcAnchor basicNew jdefaults.
    t jinit_JcAnchor.
    ^t
! !

!JcAnchor methodsFor: 'java'!
jinit_JcAnchor
    self jinit_JObject.
    ^self
! !

