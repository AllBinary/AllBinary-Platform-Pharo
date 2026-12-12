"Generated Code Do Not Modify"!

JObject jclass: #JcAnalogLocationInputProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAnalogLocationInputProcessor) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcAnalogLocationInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcAnalogLocationInputProcessor == nil ifFalse: [^self].
    jci_JcAnalogLocationInputProcessor := true.
    ^self
! !

!JcAnalogLocationInputProcessor class methodsFor: 'java'!
jnew
    | t |
    JcAnalogLocationInputProcessor jclinit.
    t := JcAnalogLocationInputProcessor basicNew jdefaults.
    t jinit_JcAnalogLocationInputProcessor.
    ^t
! !

!JcAnalogLocationInputProcessor methodsFor: 'java'!
jinit_JcAnalogLocationInputProcessor
    self jinit_JObject.
    ^self
! !

    
!JcAnalogLocationInputProcessor methodsFor: 'java'!
jm_process: a_allbinaryLayerManager _: a_analogLocationInput
    | l_allbinaryLayerManager l_analogLocationInput |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_analogLocationInput := a_analogLocationInput.
! !

