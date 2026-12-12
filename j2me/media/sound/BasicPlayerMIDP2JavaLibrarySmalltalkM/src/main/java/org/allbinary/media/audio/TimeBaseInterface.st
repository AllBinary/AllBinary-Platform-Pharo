"Generated Code Do Not Modify"!

JObject jclass: #JcTimeBaseInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTimeBaseInterface) package: 'org.allbinary.media.audio' kind: 'interface'!

!JcTimeBaseInterface class methodsFor: 'java'!
jclinit
    jci_JcTimeBaseInterface == nil ifFalse: [^self].
    jci_JcTimeBaseInterface := true.
    ^self
! !

    
!JcTimeBaseInterface methodsFor: 'java'!
jm_getTimeBase
    ^JR abstractMethod: 'JcTimeBaseInterface.getTimeBase'
! !

    
!JcTimeBaseInterface methodsFor: 'java'!
jm_setTimeBase: a_timeBase
    ^JR abstractMethod: 'JcTimeBaseInterface.setTimeBase'
! !

