"Generated Code Do Not Modify"!

JObject jclass: #JcImageProcessedVisitor superclass: #JObject interfaces: #(#JcImageProcessorInputCompositeInterface ) slots: #() statics: #(#jci_JcImageProcessedVisitor) package: 'org.allbinary.media.image' kind: 'interface'!

!JcImageProcessedVisitor class methodsFor: 'java'!
jclinit
    jci_JcImageProcessedVisitor == nil ifFalse: [^self].
    jci_JcImageProcessedVisitor := true.
    ^self
! !

    
!JcImageProcessedVisitor methodsFor: 'java'!
jm_visit: a_generatedBufferedImage _: a_nameEnding _: a_index
    ^JR abstractMethod: 'JcImageProcessedVisitor.visit'
! !

