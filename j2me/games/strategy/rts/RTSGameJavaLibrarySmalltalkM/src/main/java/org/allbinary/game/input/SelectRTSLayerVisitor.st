"Generated Code Do Not Modify"!

JObject jclass: #JcSelectRTSLayerVisitor superclass: #JcVisitor interfaces: #() slots: #() statics: #(#jci_JcSelectRTSLayerVisitor) package: 'org.allbinary.game.input' kind: 'class'!

!JcSelectRTSLayerVisitor class methodsFor: 'java'!
jclinit
    jci_JcSelectRTSLayerVisitor == nil ifFalse: [^self].
    jci_JcSelectRTSLayerVisitor := true.
    JcVisitor jclinit.
    ^self
! !

    
!JcSelectRTSLayerVisitor class methodsFor: 'java'!
jnew
    | t |
    JcSelectRTSLayerVisitor jclinit.
    t := JcSelectRTSLayerVisitor basicNew jdefaults.
    t jinit_JcSelectRTSLayerVisitor.
    ^t
! !

!JcSelectRTSLayerVisitor methodsFor: 'java'!
jinit_JcSelectRTSLayerVisitor
    self jinit_JcVisitor.
    ^self
! !

