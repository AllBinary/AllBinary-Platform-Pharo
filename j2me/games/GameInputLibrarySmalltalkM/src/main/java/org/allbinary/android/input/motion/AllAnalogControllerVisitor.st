"Generated Code Do Not Modify"!

JObject jclass: #JcAllAnalogControllerVisitor superclass: #JcAnalogControllerVisitor interfaces: #() slots: #() statics: #(#jci_JcAllAnalogControllerVisitor) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcAllAnalogControllerVisitor class methodsFor: 'java'!
jclinit
    jci_JcAllAnalogControllerVisitor == nil ifFalse: [^self].
    jci_JcAllAnalogControllerVisitor := true.
    JcAnalogControllerVisitor jclinit.
    ^self
! !

!JcAllAnalogControllerVisitor class methodsFor: 'java'!
jnew
    | t |
    JcAllAnalogControllerVisitor jclinit.
    t := JcAllAnalogControllerVisitor basicNew jdefaults.
    t jinit_JcAllAnalogControllerVisitor.
    ^t
! !

!JcAllAnalogControllerVisitor methodsFor: 'java'!
jinit_JcAllAnalogControllerVisitor
    self jinit_JcAnalogControllerVisitor.
    ^self
! !

    
!JcAllAnalogControllerVisitor methodsFor: 'java'!
jm_process: a_allbinaryLayerManager _: a_analogLocationInputProcessor
    | l_allbinaryLayerManager l_analogLocationInputProcessor l_analogLocationInputList l_analogLocationInput l_index |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_analogLocationInputProcessor := a_analogLocationInputProcessor.
    ((a_allbinaryLayerManager notNil and: [(JR is: a_allbinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_analogLocationInputProcessor notNil and: [(JR is: a_analogLocationInputProcessor ofClassNamed: #JcAnalogLocationInputProcessor) not])]) ifTrue: [^super jm_process: a_allbinaryLayerManager _: a_analogLocationInputProcessor].
        l_analogLocationInputList := ((JcAnalogLocationInputFactory jm_getInstance) jm_getList).
        l_analogLocationInput := nil.
        l_index := (((l_analogLocationInputList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_analogLocationInput := (l_analogLocationInputList jm_get: l_index)).
            (l_analogLocationInputProcessor jm_process: l_allbinaryLayerManager _: l_analogLocationInput).
            (l_index := ((l_index - 1) ji))].
! !

