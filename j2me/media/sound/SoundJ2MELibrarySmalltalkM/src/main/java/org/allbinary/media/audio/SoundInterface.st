"Generated Code Do Not Modify"!

JObject jclass: #JcSoundInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSoundInterface) package: 'org.allbinary.media.audio' kind: 'interface'!

!JcSoundInterface class methodsFor: 'java'!
jclinit
    jci_JcSoundInterface == nil ifFalse: [^self].
    jci_JcSoundInterface := true.
    ^self
! !

    
!JcSoundInterface methodsFor: 'java'!
jm_getResource
    ^JR abstractMethod: 'JcSoundInterface.getResource'
! !

    
!JcSoundInterface methodsFor: 'java'!
jm_getPlayerP
    ^JR abstractMethod: 'JcSoundInterface.getPlayerP'
! !

    
!JcSoundInterface methodsFor: 'java'!
jm_init
    ^JR abstractMethod: 'JcSoundInterface.init'
! !

