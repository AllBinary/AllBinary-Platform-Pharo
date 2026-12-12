"Generated Code Do Not Modify"!

JObject jclass: #JcPCGameInputMapping superclass: #JcPersistentInputMapping interfaces: #() slots: #() statics: #(#jci_JcPCGameInputMapping) package: 'org.allbinary.game.input' kind: 'class'!

!JcPCGameInputMapping class methodsFor: 'java'!
jclinit
    jci_JcPCGameInputMapping == nil ifFalse: [^self].
    jci_JcPCGameInputMapping := true.
    JcPersistentInputMapping jclinit.
    ^self
! !

    
!JcPCGameInputMapping class methodsFor: 'java'!
jnew
    | t |
    JcPCGameInputMapping jclinit.
    t := JcPCGameInputMapping basicNew jdefaults.
    t jinit_JcPCGameInputMapping.
    ^t
! !

!JcPCGameInputMapping methodsFor: 'java'!
jinit_JcPCGameInputMapping
        self jinit_JcPersistentInputMapping: ((JcGamePersistanceStrings jm_getInstance) jf_SAVED_INPUT_CONFIGURATION_RECORD_ID).
    ^self
! !

    
!JcPCGameInputMapping methodsFor: 'java'!
jm_init: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_INIT)).
        (JcPCKeyFactory jm_getInstance).
        (JcTouchMotionGestureFactory jm_getInstance).
        (JcTrackballMotionGestureFactory jm_getInstance).
        (JcBasicTouchInputFactory jm_getInstance).
        (super jm_init: l_abeClientInformation).
        ((((self jm_getTotalMapped) = 0) or: [(self jm_isDefaultNew)])) ifTrue: [
            ((self jm_getInputMapping) jm_addMapping: (self jm_getDefault)).
            (self jm_save: l_abeClientInformation)].
! !

    
!JcPCGameInputMapping methodsFor: 'java'!
jm_isDelete: a_input
    | l_input |
    l_input := a_input.
    ((a_input notNil and: [(JR is: a_input ofClassNamed: #JcInput) not])) ifTrue: [^super jm_isDelete: a_input].
        ((l_input jeq: ((JcPCKeyFactory jm_getInstance) jf_DEL))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcPCGameInputMapping methodsFor: 'java'!
jm_isSystemInput: a_input
    | l_input |
    l_input := a_input.
    ((a_input notNil and: [(JR is: a_input ofClassNamed: #JcInput) not])) ifTrue: [^super jm_isSystemInput: a_input].
        ^false.
! !

