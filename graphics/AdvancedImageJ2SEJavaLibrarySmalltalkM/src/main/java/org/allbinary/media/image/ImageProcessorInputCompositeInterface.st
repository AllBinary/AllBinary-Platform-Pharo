"Generated Code Do Not Modify"!

JObject jclass: #JcImageProcessorInputCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageProcessorInputCompositeInterface) package: 'org.allbinary.media.image' kind: 'interface'!

!JcImageProcessorInputCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcImageProcessorInputCompositeInterface == nil ifFalse: [^self].
    jci_JcImageProcessorInputCompositeInterface := true.
    ^self
! !

    
!JcImageProcessorInputCompositeInterface methodsFor: 'java'!
jm_getImageProcessorInput
    ^JR abstractMethod: 'JcImageProcessorInputCompositeInterface.getImageProcessorInput'
! !

    
!JcImageProcessorInputCompositeInterface methodsFor: 'java'!
jm_setImageProcessorInput: a_imageProcessorInput
    ^JR abstractMethod: 'JcImageProcessorInputCompositeInterface.setImageProcessorInput'
! !

