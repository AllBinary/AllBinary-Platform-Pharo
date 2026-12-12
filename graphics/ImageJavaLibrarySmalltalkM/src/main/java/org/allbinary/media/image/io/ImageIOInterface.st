"Generated Code Do Not Modify"!

JObject jclass: #JcImageIOInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageIOInterface) package: 'org.allbinary.media.image.io' kind: 'interface'!

!JcImageIOInterface class methodsFor: 'java'!
jclinit
    jci_JcImageIOInterface == nil ifFalse: [^self].
    jci_JcImageIOInterface := true.
    ^self
! !

    
!JcImageIOInterface methodsFor: 'java'!
jm_save: a_frame
    ^JR abstractMethod: 'JcImageIOInterface.save'
! !

