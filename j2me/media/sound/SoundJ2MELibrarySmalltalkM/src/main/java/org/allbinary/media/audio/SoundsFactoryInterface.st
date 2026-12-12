"Generated Code Do Not Modify"!

JObject jclass: #JcSoundsFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSoundsFactoryInterface) package: 'org.allbinary.media.audio' kind: 'interface'!

!JcSoundsFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcSoundsFactoryInterface == nil ifFalse: [^self].
    jci_JcSoundsFactoryInterface := true.
    ^self
! !

    
!JcSoundsFactoryInterface methodsFor: 'java'!
jm_init
    ^JR abstractMethod: 'JcSoundsFactoryInterface.init'
! !

    
!JcSoundsFactoryInterface methodsFor: 'java'!
jm_getSoundInterfaceArray
    ^JR abstractMethod: 'JcSoundsFactoryInterface.getSoundInterfaceArray'
! !

    
!JcSoundsFactoryInterface methodsFor: 'java'!
jm_setInitialized: a_initialized
    ^JR abstractMethod: 'JcSoundsFactoryInterface.setInitialized'
! !

    
!JcSoundsFactoryInterface methodsFor: 'java'!
jm_isInitialized
    ^JR abstractMethod: 'JcSoundsFactoryInterface.isInitialized'
! !

