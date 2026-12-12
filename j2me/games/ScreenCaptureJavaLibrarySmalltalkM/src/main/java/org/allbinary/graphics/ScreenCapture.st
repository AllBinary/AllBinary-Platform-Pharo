"Generated Code Do Not Modify"!

JObject jclass: #JcScreenCapture superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcScreenCapture) package: 'org.allbinary.graphics' kind: 'class'!

!JcScreenCapture class methodsFor: 'java'!
jclinit
    jci_JcScreenCapture == nil ifFalse: [^self].
    jci_JcScreenCapture := true.
    ^self
! !

!JcScreenCapture class methodsFor: 'java'!
jnew
    | t |
    JcScreenCapture jclinit.
    t := JcScreenCapture basicNew jdefaults.
    t jinit_JcScreenCapture.
    ^t
! !

!JcScreenCapture methodsFor: 'java'!
jinit_JcScreenCapture
    self jinit_JObject.
    ^self
! !

    
!JcScreenCapture methodsFor: 'java'!
jm_saveFrame
! !

    
!JcScreenCapture methodsFor: 'java'!
jm_startRecording
! !

    
!JcScreenCapture methodsFor: 'java'!
jm_endRecording
! !

