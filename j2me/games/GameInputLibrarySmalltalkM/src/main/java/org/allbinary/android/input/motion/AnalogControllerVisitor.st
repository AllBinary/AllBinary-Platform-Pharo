"Generated Code Do Not Modify"!

JObject jclass: #JcAnalogControllerVisitor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAnalogControllerVisitor) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcAnalogControllerVisitor class methodsFor: 'java'!
jclinit
    jci_JcAnalogControllerVisitor == nil ifFalse: [^self].
    jci_JcAnalogControllerVisitor := true.
    ^self
! !

!JcAnalogControllerVisitor class methodsFor: 'java'!
jnew
    | t |
    JcAnalogControllerVisitor jclinit.
    t := JcAnalogControllerVisitor basicNew jdefaults.
    t jinit_JcAnalogControllerVisitor.
    ^t
! !

!JcAnalogControllerVisitor methodsFor: 'java'!
jinit_JcAnalogControllerVisitor
    self jinit_JObject.
    ^self
! !

    
!JcAnalogControllerVisitor methodsFor: 'java'!
jm_process: a_allbinaryLayerManager _: a_analogLocationInputProcessor
    | l_allbinaryLayerManager l_analogLocationInputProcessor |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_analogLocationInputProcessor := a_analogLocationInputProcessor.
! !

