"Generated Code Do Not Modify"!

JObject jclass: #JcSingleAnalogControllerVisitor superclass: #JcAnalogControllerVisitor interfaces: #() slots: #(#f_playerInputId ) statics: #(#jci_JcSingleAnalogControllerVisitor) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcSingleAnalogControllerVisitor class methodsFor: 'java'!
jclinit
    jci_JcSingleAnalogControllerVisitor == nil ifFalse: [^self].
    jci_JcSingleAnalogControllerVisitor := true.
    JcAnalogControllerVisitor jclinit.
    ^self
! !

!JcSingleAnalogControllerVisitor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_playerInputId := 0.
    ^self
! !

!JcSingleAnalogControllerVisitor methodsFor: 'java'!
jf_playerInputId
    ^f_playerInputId
! !

!JcSingleAnalogControllerVisitor methodsFor: 'java'!
jf_playerInputId: a_value
    ^f_playerInputId := a_value
! !

    
!JcSingleAnalogControllerVisitor class methodsFor: 'java'!
jnew: a_playerInputId
    | t |
    JcSingleAnalogControllerVisitor jclinit.
    t := JcSingleAnalogControllerVisitor basicNew jdefaults.
    t jinit_JcSingleAnalogControllerVisitor: a_playerInputId.
    ^t
! !

!JcSingleAnalogControllerVisitor methodsFor: 'java'!
jinit_JcSingleAnalogControllerVisitor: a_playerInputId
    | l_playerInputId |
    l_playerInputId := a_playerInputId.
    self jinit_JcAnalogControllerVisitor.
        (f_playerInputId := l_playerInputId).
    ^self
! !

    
!JcSingleAnalogControllerVisitor methodsFor: 'java'!
jm_process: a_allbinaryLayerManager _: a_analogLocationInputProcessor
    | l_allbinaryLayerManager l_analogLocationInputProcessor l_analogLocationInput |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_analogLocationInputProcessor := a_analogLocationInputProcessor.
    ((a_allbinaryLayerManager notNil and: [(JR is: a_allbinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_analogLocationInputProcessor notNil and: [(JR is: a_analogLocationInputProcessor ofClassNamed: #JcAnalogLocationInputProcessor) not])]) ifTrue: [^super jm_process: a_allbinaryLayerManager _: a_analogLocationInputProcessor].
        l_analogLocationInput := ((JcAnalogLocationInputFactory jm_getInstance) jm_getInstanceForPlayer: f_playerInputId).
        (l_analogLocationInputProcessor jm_process: l_allbinaryLayerManager _: l_analogLocationInput).
! !

