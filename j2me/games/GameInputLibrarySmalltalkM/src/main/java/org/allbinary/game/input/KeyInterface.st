"Generated Code Do Not Modify"!

JObject jclass: #JcKeyInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcKeyInterface) package: 'org.allbinary.game.input' kind: 'interface'!

!JcKeyInterface class methodsFor: 'java'!
jclinit
    jci_JcKeyInterface == nil ifFalse: [^self].
    jci_JcKeyInterface := true.
    ^self
! !

    
!JcKeyInterface methodsFor: 'java'!
jm_keyPressed: a_keyCode
    ^JR abstractMethod: 'JcKeyInterface.keyPressed'
! !

    
!JcKeyInterface methodsFor: 'java'!
jm_keyReleased: a_keyCode
    ^JR abstractMethod: 'JcKeyInterface.keyReleased'
! !

    
!JcKeyInterface methodsFor: 'java'!
jm_keyPressedByDevice: a_keyCode _: a_deviceId
    ^JR abstractMethod: 'JcKeyInterface.keyPressedByDevice'
! !

    
!JcKeyInterface methodsFor: 'java'!
jm_keyReleasedByDevice: a_keyCode _: a_deviceId
    ^JR abstractMethod: 'JcKeyInterface.keyReleasedByDevice'
! !

