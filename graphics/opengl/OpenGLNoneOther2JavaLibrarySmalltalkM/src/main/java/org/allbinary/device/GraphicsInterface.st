"Generated Code Do Not Modify"!

JObject jclass: #JcGraphicsInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGraphicsInterface) package: 'org.allbinary.device' kind: 'interface'!

!JcGraphicsInterface class methodsFor: 'java'!
jclinit
    jci_JcGraphicsInterface == nil ifFalse: [^self].
    jci_JcGraphicsInterface := true.
    ^self
! !

    
!JcGraphicsInterface methodsFor: 'java'!
jm_setFontDebug: a_font _: a_fontDebug
    ^JR abstractMethod: 'JcGraphicsInterface.setFontDebug'
! !

